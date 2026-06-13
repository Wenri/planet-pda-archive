.class final synthetic Lwhv;
.super Ljava/lang/Object;

# interfaces
.implements Lwhr;


# static fields
.field public static final a:Lwhr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwhv;

    invoke-direct {v0}, Lwhv;-><init>()V

    sput-object v0, Lwhv;->a:Lwhr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lwhw;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method
