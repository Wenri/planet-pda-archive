.class public Lorg/chromium/base/PiiElider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "((25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9]))"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/PiiElider;->a:Ljava/util/regex/Pattern;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef]([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\\-]{0,61}[a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef]){0,1}\\.)+[a-zA-Z\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef]{2,63}|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lorg/chromium/base/PiiElider;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/PiiElider;->b:Ljava/util/regex/Pattern;

    const-string v0, "\\sat\\sorg\\.chromium\\.[^ ]+."

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/PiiElider;->c:Ljava/util/regex/Pattern;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(?:\\b|^)((?:(http|https|Http|Https|rtsp|Rtsp):\\/\\/(?:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,64}(?:\\:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,25})?\\@)?)?(?:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lorg/chromium/base/PiiElider;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")(?:\\:\\d{1,5})?)(\\/(?:(?:[a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\\;\\/\\?\\:\\@\\&\\=\\#\\~\\-\\.\\+\\!\\*\\\'\\(\\)\\,\\_])|(?:\\%[a-fA-F0-9]{2}))*)?(?:\\b|$)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/PiiElider;->d:Ljava/util/regex/Pattern;

    const-string v0, "([0-9a-fA-F]{2}[-:]+){5}[0-9a-fA-F]{2}"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\\[\\w*:CONSOLE.*\\].*"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "org.chromium."

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "com.google."

    aput-object v4, v1, v3

    .line 7
    sput-object v1, Lorg/chromium/base/PiiElider;->e:[Ljava/lang/String;

    const/16 v1, 0x33

    new-array v1, v1, [Ljava/lang/String;

    const-string v4, "android.accessibilityservice"

    aput-object v4, v1, v2

    const-string v2, "android.accounts"

    aput-object v2, v1, v3

    const-string v2, "android.animation"

    aput-object v2, v1, v0

    const/4 v0, 0x3

    const-string v2, "android.annotation"

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const-string v2, "android.app"

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const-string v2, "android.appwidget"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "android.bluetooth"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    const-string v2, "android.content"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "android.database"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    const-string v2, "android.databinding"

    aput-object v2, v1, v0

    const/16 v0, 0xa

    const-string v2, "android.drm"

    aput-object v2, v1, v0

    const/16 v0, 0xb

    const-string v2, "android.gesture"

    aput-object v2, v1, v0

    const/16 v0, 0xc

    const-string v2, "android.graphics"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "android.hardware"

    aput-object v2, v1, v0

    const/16 v0, 0xe

    const-string v2, "android.inputmethodservice"

    aput-object v2, v1, v0

    const/16 v0, 0xf

    const-string v2, "android.location"

    aput-object v2, v1, v0

    const/16 v0, 0x10

    const-string v2, "android.media"

    aput-object v2, v1, v0

    const/16 v0, 0x11

    const-string v2, "android.mtp"

    aput-object v2, v1, v0

    const/16 v0, 0x12

    const-string v2, "android.net"

    aput-object v2, v1, v0

    const/16 v0, 0x13

    const-string v2, "android.nfc"

    aput-object v2, v1, v0

    const-string v0, "android.opengl"

    const/16 v2, 0x14

    aput-object v0, v1, v2

    const/16 v0, 0x15

    const-string v2, "android.os"

    aput-object v2, v1, v0

    const/16 v0, 0x16

    const-string v2, "android.preference"

    aput-object v2, v1, v0

    const/16 v0, 0x17

    const-string v2, "android.print"

    aput-object v2, v1, v0

    const/16 v0, 0x18

    const-string v2, "android.printservice"

    aput-object v2, v1, v0

    const/16 v0, 0x19

    const-string v2, "android.provider"

    aput-object v2, v1, v0

    const/16 v0, 0x1a

    const-string v2, "android.renderscript"

    aput-object v2, v1, v0

    const/16 v0, 0x1b

    const-string v2, "android.sax"

    aput-object v2, v1, v0

    const/16 v0, 0x1c

    const-string v2, "android.security"

    aput-object v2, v1, v0

    const/16 v0, 0x1d

    const-string v2, "android.service"

    aput-object v2, v1, v0

    const/16 v0, 0x1e

    const-string v2, "android.speech"

    aput-object v2, v1, v0

    const/16 v0, 0x1f

    const-string v2, "android.support"

    aput-object v2, v1, v0

    const/16 v0, 0x20

    const-string v2, "android.system"

    aput-object v2, v1, v0

    const/16 v0, 0x21

    const-string v2, "android.telecom"

    aput-object v2, v1, v0

    const/16 v0, 0x22

    const-string v2, "android.telephony"

    aput-object v2, v1, v0

    const/16 v0, 0x23

    const-string v2, "android.test"

    aput-object v2, v1, v0

    const/16 v0, 0x24

    const-string v2, "android.text"

    aput-object v2, v1, v0

    const/16 v0, 0x25

    const-string v2, "android.transition"

    aput-object v2, v1, v0

    const/16 v0, 0x26

    const-string v2, "android.util"

    aput-object v2, v1, v0

    const/16 v0, 0x27

    const-string v2, "android.view"

    aput-object v2, v1, v0

    const/16 v0, 0x28

    const-string v2, "android.webkit"

    aput-object v2, v1, v0

    const/16 v0, 0x29

    const-string v2, "android.widget"

    aput-object v2, v1, v0

    const/16 v0, 0x2a

    const-string v2, "com.android."

    aput-object v2, v1, v0

    const/16 v0, 0x2b

    const-string v2, "dalvik."

    aput-object v2, v1, v0

    const/16 v0, 0x2c

    const-string v2, "java."

    aput-object v2, v1, v0

    const/16 v0, 0x2d

    const-string v2, "javax."

    aput-object v2, v1, v0

    const/16 v0, 0x2e

    const-string v2, "org.apache."

    aput-object v2, v1, v0

    const/16 v0, 0x2f

    const-string v2, "org.json."

    aput-object v2, v1, v0

    const/16 v0, 0x30

    const-string v2, "org.w3c.dom."

    aput-object v2, v1, v0

    const/16 v0, 0x31

    const-string v2, "org.xml."

    aput-object v2, v1, v0

    const/16 v0, 0x32

    const-string v2, "org.xmlpull."

    aput-object v2, v1, v0

    .line 8
    sput-object v1, Lorg/chromium/base/PiiElider;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lorg/chromium/base/PiiElider;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p0, Lorg/chromium/base/PiiElider;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 3
    sget-object v5, Lorg/chromium/base/PiiElider;->e:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 5
    :cond_0
    sget-object v5, Lorg/chromium/base/PiiElider;->f:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_2
    if-lt v7, v6, :cond_1

    const-string p0, "HTTP://WEBADDRESS.ELIDED"

    .line 6
    invoke-virtual {v0, v2, v3, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x18

    .line 7
    sget-object p0, Lorg/chromium/base/PiiElider;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    goto :goto_0

    .line 8
    :cond_1
    aget-object v8, v5, v7

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static sanitizeStacktrace(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/chromium/base/annotations/UsedByReflection;
    .end annotation

    .line 1
    const-string v0, "\\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    invoke-static {v1}, Lorg/chromium/base/PiiElider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x1

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 3
    aget-object v1, p0, v0

    const-string v2, "Caused by:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    aget-object v1, p0, v0

    invoke-static {v1}, Lorg/chromium/base/PiiElider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "\n"

    .line 4
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
