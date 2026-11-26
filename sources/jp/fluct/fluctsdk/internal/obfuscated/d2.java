package jp.fluct.fluctsdk.internal.obfuscated;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.StringReader;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes4.dex */
public class d2 {
    public static b b = new a();
    private final b a;

    public class a implements b {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.d2.b
        public d a(d2 d2Var, c cVar) {
            return new d(d2Var, cVar);
        }
    }

    public interface b {
        d a(d2 d2Var, c cVar);
    }

    public interface c {
        void failedToParse(int i, Throwable th);

        void parsedSuccessfully(Document document);
    }

    public d2(b bVar) {
        this.a = bVar;
    }

    public Document a(XmlPullParser xmlPullParser) throws XmlPullParserException, ParserConfigurationException, IOException {
        Document documentNewDocument = DocumentBuilderFactory.newInstance().newDocumentBuilder().newDocument();
        Node parentNode = documentNewDocument;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1) {
                documentNewDocument.normalizeDocument();
                return documentNewDocument;
            }
            if (next == 2) {
                Element elementCreateElement = documentNewDocument.createElement(xmlPullParser.getName());
                for (int i = 0; i < xmlPullParser.getAttributeCount(); i++) {
                    elementCreateElement.setAttribute(xmlPullParser.getAttributeName(i), xmlPullParser.getAttributeValue(i));
                }
                parentNode.appendChild(elementCreateElement);
                parentNode = elementCreateElement;
            } else if (next == 3) {
                parentNode = parentNode.getParentNode();
            } else if (next == 4) {
                String strTrim = xmlPullParser.getText().trim();
                if (strTrim.length() > 0) {
                    parentNode.setTextContent(strTrim);
                }
            }
        }
    }

    public static class d extends FluctAsyncTask<String, Void, Document> {
        private final d2 a;
        private final c b;
        private Throwable c;

        public d(d2 d2Var, c cVar) {
            super(FluctAsyncTask.Feature.XML_PARSE_URL);
            this.a = d2Var;
            this.b = cVar;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Document doInBackground(String... strArr) {
            HttpURLConnection httpURLConnection;
            try {
                httpURLConnection = (HttpURLConnection) new URL(strArr[0]).openConnection();
                try {
                    httpURLConnection.setConnectTimeout(2000);
                    httpURLConnection.setReadTimeout(2000);
                    httpURLConnection.setInstanceFollowRedirects(true);
                    httpURLConnection.connect();
                    Document documentA = this.a.a(httpURLConnection.getInputStream());
                    httpURLConnection.disconnect();
                    return documentA;
                } catch (Throwable th) {
                    th = th;
                    try {
                        this.c = th;
                        cancel(true);
                        return null;
                    } finally {
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                httpURLConnection = null;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onCancelled() {
            int i;
            Throwable th = this.c;
            if (th instanceof SocketTimeoutException) {
                i = 1;
            } else {
                i = th instanceof XmlPullParserException ? 2 : 3;
            }
            this.b.failedToParse(i, th);
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPreExecute() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Document document) {
            this.b.parsedSuccessfully(document);
        }
    }

    public Document a(InputStream inputStream) throws XmlPullParserException, ParserConfigurationException, IOException {
        return a(inputStream, POBCommonConstants.KEY_UTF_8);
    }

    public void a(String str, c cVar) {
        this.a.a(this, cVar).execute(str);
    }

    public Document a(InputStream inputStream, String str) throws XmlPullParserException, ParserConfigurationException, IOException {
        XmlPullParser xmlPullParserA = a();
        xmlPullParserA.setInput(inputStream, str);
        return a(xmlPullParserA);
    }

    public static XmlPullParser a() throws XmlPullParserException {
        XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
        xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        return xmlPullParserFactoryNewInstance.newPullParser();
    }

    public Document a(String str) throws XmlPullParserException, ParserConfigurationException, IOException {
        XmlPullParser xmlPullParserA = a();
        xmlPullParserA.setInput(new StringReader(str));
        return a(xmlPullParserA);
    }
}
