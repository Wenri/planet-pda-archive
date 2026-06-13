.class public final Lajec;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lajee;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lajee;-><init>([B)V

    return-void
.end method

.method public static a([BII)Lajed;
    .locals 1

    .line 1
    new-instance v0, Lajee;

    invoke-direct {v0, p0, p1, p2}, Lajee;-><init>([BII)V

    return-object v0
.end method

.method public static a(Lajed;)Ljava/io/InputStream;
    .locals 1

    .line 2
    new-instance v0, Lajef;

    invoke-direct {v0, p0}, Lajef;-><init>(Lajed;)V

    return-object v0
.end method

.method public static a(Lajed;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 3
    const-string v0, "charset"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "buffer"

    .line 4
    invoke-static {p0, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lajed;->a()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, v0}, Lajed;->a([BII)V

    .line 5
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method
