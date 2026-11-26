package defpackage;

import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.Id3Frame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wx1 {
    public static final String[] a = {"Blues", "Classic Rock", "Country", "Dance", "Disco", "Funk", "Grunge", "Hip-Hop", "Jazz", "Metal", "New Age", "Oldies", "Other", "Pop", "R&B", "Rap", "Reggae", "Rock", "Techno", "Industrial", "Alternative", "Ska", "Death Metal", "Pranks", "Soundtrack", "Euro-Techno", "Ambient", "Trip-Hop", "Vocal", "Jazz+Funk", "Fusion", "Trance", "Classical", "Instrumental", "Acid", "House", "Game", "Sound Clip", "Gospel", "Noise", "AlternRock", "Bass", "Soul", "Punk", "Space", "Meditative", "Instrumental Pop", "Instrumental Rock", "Ethnic", "Gothic", "Darkwave", "Techno-Industrial", "Electronic", "Pop-Folk", "Eurodance", "Dream", "Southern Rock", "Comedy", "Cult", "Gangsta", "Top 40", "Christian Rap", "Pop/Funk", "Jungle", "Native American", "Cabaret", "New Wave", "Psychadelic", "Rave", "Showtunes", "Trailer", "Lo-Fi", "Tribal", "Acid Punk", "Acid Jazz", "Polka", "Retro", "Musical", "Rock & Roll", "Hard Rock", "Folk", "Folk-Rock", "National Folk", "Swing", "Fast Fusion", "Bebob", "Latin", "Revival", "Celtic", "Bluegrass", "Avantgarde", "Gothic Rock", "Progressive Rock", "Psychedelic Rock", "Symphonic Rock", "Slow Rock", "Big Band", "Chorus", "Easy Listening", "Acoustic", "Humour", "Speech", "Chanson", "Opera", "Chamber Music", "Sonata", "Symphony", "Booty Bass", "Primus", "Porn Groove", "Satire", "Slow Jam", "Club", "Tango", "Samba", "Folklore", "Ballad", "Power Ballad", "Rhythmic Soul", "Freestyle", "Duet", "Punk Rock", "Drum Solo", "A capella", "Euro-House", "Dance Hall", "Goa", "Drum & Bass", "Club-House", "Hardcore", "Terror", "Indie", "BritPop", "Afro-Punk", "Polsk Punk", "Beat", "Christian Gangsta Rap", "Heavy Metal", "Black Metal", "Crossover", "Contemporary Christian", "Christian Rock", "Merengue", "Salsa", "Thrash Metal", "Anime", "Jpop", "Synthpop", "Abstract", "Art Rock", "Baroque", "Bhangra", "Big beat", "Breakbeat", "Chillout", "Downtempo", "Dub", "EBM", "Eclectic", "Electro", "Electroclash", "Emo", "Experimental", "Garage", "Global", "IDM", "Illbient", "Industro-Goth", "Jam Band", "Krautrock", "Leftfield", "Lounge", "Math Rock", "New Romantic", "Nu-Breakz", "Post-Punk", "Post-Rock", "Psytrance", "Shoegaze", "Space Rock", "Trop Rock", "World Music", "Neoclassical", "Audiobook", "Audio theatre", "Neue Deutsche Welle", "Podcast", "Indie-Rock", "G-Funk", "Dubstep", "Garage Rock", "Psybient"};

    public static TextInformationFrame a(int i, df3 df3Var, String str) {
        int iF = df3Var.f();
        if (df3Var.f() == 1684108385 && iF >= 22) {
            df3Var.F(10);
            int iX = df3Var.x();
            if (iX > 0) {
                String strL = qv2.l(iX, "");
                int iX2 = df3Var.x();
                if (iX2 > 0) {
                    strL = strL + "/" + iX2;
                }
                return new TextInformationFrame(str, null, strL);
            }
        }
        "Failed to parse index/count attribute: ".concat(dg.b(i));
        zb3.S();
        return null;
    }

    public static TextInformationFrame b(int i, df3 df3Var, String str) {
        int iF = df3Var.f();
        if (df3Var.f() == 1684108385) {
            df3Var.F(8);
            return new TextInformationFrame(str, null, df3Var.o(iF - 16));
        }
        "Failed to parse text attribute: ".concat(dg.b(i));
        zb3.S();
        return null;
    }

    public static Id3Frame c(int i, String str, df3 df3Var, boolean z, boolean z2) {
        int iD = d(df3Var);
        if (z2) {
            iD = Math.min(1, iD);
        }
        if (iD >= 0) {
            return z ? new TextInformationFrame(str, null, Integer.toString(iD)) : new CommentFrame("und", str, Integer.toString(iD));
        }
        "Failed to parse uint8 attribute: ".concat(dg.b(i));
        zb3.S();
        return null;
    }

    public static int d(df3 df3Var) {
        df3Var.F(4);
        if (df3Var.f() == 1684108385) {
            df3Var.F(8);
            return df3Var.s();
        }
        zb3.S();
        return -1;
    }
}
