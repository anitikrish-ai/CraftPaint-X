package com.unity3d.services.core.cache;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import com.unity3d.services.core.api.Request;
import com.unity3d.services.core.device.Device;
import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.request.IWebRequestProgressListener;
import com.unity3d.services.core.request.NetworkIOException;
import com.unity3d.services.core.request.WebRequest;
import defpackage.zn0;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.MalformedURLException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
class CacheThreadHandler extends Handler {
    private WebRequest _currentRequest = null;
    private boolean _canceled = false;
    private boolean _active = false;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.unity3d.services.core.cache.CacheThreadHandler] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.unity3d.services.core.cache.CacheThreadHandler] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v50 */
    private void downloadFile(String str, String str2, int i, int i2, final int i3, HashMap<String, List<String>> map, boolean z, final CacheEventSender cacheEventSender) throws Throwable {
        Object obj;
        Throwable th;
        ?? r3;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        FileOutputStream fileOutputStream3;
        FileOutputStream fileOutputStream4;
        FileOutputStream fileOutputStream5;
        FileOutputStream fileOutputStream6;
        ?? r1;
        FileOutputStream fileOutputStream7;
        ?? r2 = this;
        if (r2._canceled || str == null || str2 == null) {
            return;
        }
        final File file = new File(str2);
        String str3 = " to ";
        if (z) {
            StringBuilder sbS = zn0.s("Unity Ads cache: resuming download ", str, " to ", str2, " at ");
            sbS.append(file.length());
            sbS.append(" bytes");
            DeviceLog.debug(sbS.toString());
            obj = " bytes";
        } else {
            DeviceLog.debug("Unity Ads cache: start downloading " + str + " to " + str2);
            obj = str3;
        }
        if (!Device.isActiveNetworkConnected()) {
            DeviceLog.debug("Unity Ads cache: download cancelled, no internet connection available");
            cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.NO_INTERNET, str);
            return;
        }
        r2._active = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        WebRequest webRequest = null;
        try {
            try {
                FileOutputStream fileOutputStream8 = new FileOutputStream(file, z);
                try {
                    WebRequest webRequest2 = r2.getWebRequest(str, i, i2, map);
                    r2._currentRequest = webRequest2;
                    webRequest2.setProgressListener(new IWebRequestProgressListener() { // from class: com.unity3d.services.core.cache.CacheThreadHandler.1
                        private long lastProgressEventTime = System.currentTimeMillis();

                        @Override // com.unity3d.services.core.request.IWebRequestProgressListener
                        public void onRequestProgress(String str4, long j, long j2) {
                            if (i3 <= 0 || System.currentTimeMillis() - this.lastProgressEventTime <= i3) {
                                return;
                            }
                            this.lastProgressEventTime = System.currentTimeMillis();
                            cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_PROGRESS, str4, Long.valueOf(j), Long.valueOf(j2));
                        }

                        @Override // com.unity3d.services.core.request.IWebRequestProgressListener
                        public void onRequestStart(String str4, long j, int i4, Map<String, List<String>> map2) {
                            cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_STARTED, str4, Long.valueOf(file.length()), Long.valueOf(file.length() + j), Integer.valueOf(i4), Request.getResponseHeadersMap(map2));
                        }
                    });
                    long jMakeStreamRequest = r2._currentRequest.makeStreamRequest(fileOutputStream8);
                    r2._active = false;
                    fileOutputStream7 = fileOutputStream8;
                    webRequest = null;
                    try {
                        r2.postProcessDownload(jElapsedRealtime, str, file, jMakeStreamRequest, r2._currentRequest.getContentLength(), r2._currentRequest.isCanceled(), r2._currentRequest.getResponseCode(), r2._currentRequest.getResponseHeaders(), cacheEventSender);
                        r2._currentRequest = null;
                        try {
                            fileOutputStream7.close();
                        } catch (Exception e) {
                            DeviceLog.exception("Error closing stream", e);
                            cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.FILE_IO_ERROR, str, e.getMessage());
                        }
                    } catch (NetworkIOException e2) {
                        e = e2;
                        fileOutputStream6 = fileOutputStream7;
                        DeviceLog.exception("Network error", e);
                        r2._active = false;
                        cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.NETWORK_ERROR, str, e.getMessage());
                        r2._currentRequest = webRequest;
                        r2 = r2;
                        obj = fileOutputStream6;
                        if (fileOutputStream6 != null) {
                            try {
                                fileOutputStream6.close();
                                r2 = r2;
                                obj = fileOutputStream6;
                            } catch (Exception e3) {
                                DeviceLog.exception("Error closing stream", e3);
                                CacheEvent cacheEvent = CacheEvent.DOWNLOAD_ERROR;
                                cacheEventSender.sendEvent(cacheEvent, CacheError.FILE_IO_ERROR, str, e3.getMessage());
                                r2 = cacheEvent;
                                obj = fileOutputStream6;
                            }
                        }
                    } catch (FileNotFoundException e4) {
                        e = e4;
                        fileOutputStream5 = fileOutputStream7;
                        DeviceLog.exception("Couldn't create target file", e);
                        r2._active = false;
                        cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.FILE_IO_ERROR, str, e.getMessage());
                        r2._currentRequest = webRequest;
                        r2 = r2;
                        obj = fileOutputStream5;
                        if (fileOutputStream5 != null) {
                            try {
                                fileOutputStream5.close();
                                r2 = r2;
                                obj = fileOutputStream5;
                            } catch (Exception e5) {
                                DeviceLog.exception("Error closing stream", e5);
                                CacheEvent cacheEvent2 = CacheEvent.DOWNLOAD_ERROR;
                                cacheEventSender.sendEvent(cacheEvent2, CacheError.FILE_IO_ERROR, str, e5.getMessage());
                                r2 = cacheEvent2;
                                obj = fileOutputStream5;
                            }
                        }
                    } catch (MalformedURLException e6) {
                        e = e6;
                        fileOutputStream2 = fileOutputStream7;
                        DeviceLog.exception("Malformed URL", e);
                        r2._active = false;
                        cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.MALFORMED_URL, str, e.getMessage());
                        r2._currentRequest = webRequest;
                        r2 = r2;
                        obj = fileOutputStream2;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                                r2 = r2;
                                obj = fileOutputStream2;
                            } catch (Exception e7) {
                                DeviceLog.exception("Error closing stream", e7);
                                CacheEvent cacheEvent3 = CacheEvent.DOWNLOAD_ERROR;
                                cacheEventSender.sendEvent(cacheEvent3, CacheError.FILE_IO_ERROR, str, e7.getMessage());
                                r2 = cacheEvent3;
                                obj = fileOutputStream2;
                            }
                        }
                    } catch (IOException e8) {
                        e = e8;
                        fileOutputStream4 = fileOutputStream7;
                        DeviceLog.exception("Couldn't request stream", e);
                        r2._active = false;
                        cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.FILE_IO_ERROR, str, e.getMessage());
                        r2._currentRequest = webRequest;
                        r2 = r2;
                        obj = fileOutputStream4;
                        if (fileOutputStream4 != null) {
                            try {
                                fileOutputStream4.close();
                                r2 = r2;
                                obj = fileOutputStream4;
                            } catch (Exception e9) {
                                DeviceLog.exception("Error closing stream", e9);
                                CacheEvent cacheEvent4 = CacheEvent.DOWNLOAD_ERROR;
                                cacheEventSender.sendEvent(cacheEvent4, CacheError.FILE_IO_ERROR, str, e9.getMessage());
                                r2 = cacheEvent4;
                                obj = fileOutputStream4;
                            }
                        }
                    } catch (IllegalStateException e10) {
                        e = e10;
                        fileOutputStream3 = fileOutputStream7;
                        DeviceLog.exception("Illegal state", e);
                        r2._active = false;
                        cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.ILLEGAL_STATE, str, e.getMessage());
                        r2._currentRequest = webRequest;
                        r2 = r2;
                        obj = fileOutputStream3;
                        if (fileOutputStream3 != null) {
                            try {
                                fileOutputStream3.close();
                                r2 = r2;
                                obj = fileOutputStream3;
                            } catch (Exception e11) {
                                DeviceLog.exception("Error closing stream", e11);
                                CacheEvent cacheEvent5 = CacheEvent.DOWNLOAD_ERROR;
                                cacheEventSender.sendEvent(cacheEvent5, CacheError.FILE_IO_ERROR, str, e11.getMessage());
                                r2 = cacheEvent5;
                                obj = fileOutputStream3;
                            }
                        }
                    } catch (Exception e12) {
                        e = e12;
                        fileOutputStream = fileOutputStream7;
                        DeviceLog.exception("Unknown error", e);
                        r2._active = false;
                        cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.UNKNOWN_ERROR, str, e.getMessage());
                        r2._currentRequest = webRequest;
                        r2 = r2;
                        obj = fileOutputStream;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                                r2 = r2;
                                obj = fileOutputStream;
                            } catch (Exception e13) {
                                DeviceLog.exception("Error closing stream", e13);
                                CacheEvent cacheEvent6 = CacheEvent.DOWNLOAD_ERROR;
                                cacheEventSender.sendEvent(cacheEvent6, CacheError.FILE_IO_ERROR, str, e13.getMessage());
                                r2 = cacheEvent6;
                                obj = fileOutputStream;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        r3 = fileOutputStream7;
                        r1 = r2;
                        r1._currentRequest = webRequest;
                        if (r3 == 0) {
                            throw th;
                        }
                        try {
                            r3.close();
                            throw th;
                        } catch (Exception e14) {
                            DeviceLog.exception("Error closing stream", e14);
                            cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.FILE_IO_ERROR, str, e14.getMessage());
                            throw th;
                        }
                    }
                } catch (NetworkIOException e15) {
                    e = e15;
                    fileOutputStream7 = fileOutputStream8;
                    webRequest = null;
                } catch (FileNotFoundException e16) {
                    e = e16;
                    fileOutputStream7 = fileOutputStream8;
                    webRequest = null;
                } catch (IllegalStateException e17) {
                    e = e17;
                    fileOutputStream7 = fileOutputStream8;
                    webRequest = null;
                } catch (MalformedURLException e18) {
                    e = e18;
                    fileOutputStream7 = fileOutputStream8;
                    webRequest = null;
                } catch (IOException e19) {
                    e = e19;
                    fileOutputStream7 = fileOutputStream8;
                    webRequest = null;
                } catch (Exception e20) {
                    e = e20;
                    fileOutputStream7 = fileOutputStream8;
                    webRequest = null;
                } catch (Throwable th3) {
                    th = th3;
                    fileOutputStream7 = fileOutputStream8;
                    webRequest = null;
                }
            } catch (Throwable th4) {
                th = th4;
                r1 = r2;
                r3 = obj;
            }
        } catch (NetworkIOException e21) {
            e = e21;
            webRequest = null;
            fileOutputStream6 = null;
        } catch (FileNotFoundException e22) {
            e = e22;
            webRequest = null;
            fileOutputStream5 = null;
        } catch (IOException e23) {
            e = e23;
            webRequest = null;
            fileOutputStream4 = null;
        } catch (IllegalStateException e24) {
            e = e24;
            webRequest = null;
            fileOutputStream3 = null;
        } catch (MalformedURLException e25) {
            e = e25;
            webRequest = null;
            fileOutputStream2 = null;
        } catch (Exception e26) {
            e = e26;
            webRequest = null;
            fileOutputStream = null;
        } catch (Throwable th5) {
            webRequest = null;
            th = th5;
            r3 = 0;
            r1 = r2;
        }
    }

    private WebRequest getWebRequest(String str, int i, int i2, HashMap<String, List<String>> map) throws MalformedURLException {
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        return new WebRequest(str, "GET", map2, i, i2);
    }

    private void postProcessDownload(long j, String str, File file, long j2, long j3, boolean z, int i, Map<String, List<String>> map, CacheEventSender cacheEventSender) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (!file.setReadable(true, false)) {
            DeviceLog.debug("Unity Ads cache: could not set file readable!");
        }
        if (z) {
            DeviceLog.debug("Unity Ads cache: downloading of " + str + " stopped");
            cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_STOPPED, str, Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(jElapsedRealtime), Integer.valueOf(i), Request.getResponseHeadersMap(map));
            return;
        }
        DeviceLog.debug("Unity Ads cache: File " + file.getName() + " of " + j2 + " bytes downloaded in " + jElapsedRealtime + "ms");
        cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_END, str, Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(jElapsedRealtime), Integer.valueOf(i), Request.getResponseHeadersMap(map));
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) throws Throwable {
        HashMap<String, List<String>> map;
        Bundle data = message.getData();
        String string = data.getString("source");
        data.remove("source");
        String string2 = data.getString("target");
        data.remove("target");
        int i = data.getInt("connectTimeout");
        data.remove("connectTimeout");
        int i2 = data.getInt("readTimeout");
        data.remove("readTimeout");
        int i3 = data.getInt("progressInterval");
        data.remove("progressInterval");
        boolean z = data.getBoolean("append", false);
        data.remove("append");
        CacheEventSender cacheEventSender = (CacheEventSender) data.getSerializable("cacheEventSender");
        data.remove("cacheEventSender");
        if (data.size() > 0) {
            DeviceLog.debug("There are headers left in data, reading them");
            map = new HashMap<>();
            for (String str : data.keySet()) {
                map.put(str, Arrays.asList(data.getStringArray(str)));
            }
        } else {
            map = null;
        }
        HashMap<String, List<String>> map2 = map;
        File file = new File(string2);
        if ((z && !file.exists()) || (!z && file.exists())) {
            this._active = false;
            cacheEventSender.sendEvent(CacheEvent.DOWNLOAD_ERROR, CacheError.FILE_STATE_WRONG, string, string2, Boolean.valueOf(z), Boolean.valueOf(file.exists()));
        } else {
            if (message.what != 1) {
                return;
            }
            downloadFile(string, string2, i, i2, i3, map2, z, cacheEventSender);
        }
    }

    public boolean isActive() {
        return this._active;
    }

    public void setCancelStatus(boolean z) {
        WebRequest webRequest;
        this._canceled = z;
        if (!z || (webRequest = this._currentRequest) == null) {
            return;
        }
        this._active = false;
        webRequest.cancel();
    }
}
