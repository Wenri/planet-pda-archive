.class final Laiuh;
.super Laiul;
.source "SourceFile"


# instance fields
.field private final c:Laiug;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;Laiug;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laiul;-><init>(Ljava/lang/String;Z)V

    const-string v0, "-bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {v1, v2, p1, v0}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "marshaller"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiug;

    iput-object p1, p0, Laiuh;->c:Laiug;

    return-void
.end method


# virtual methods
.method final a([B)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laiuh;->c:Laiug;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Laedx;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v0, v1}, Laiug;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/Object;)[B
    .locals 1

    .line 2
    iget-object v0, p0, Laiuh;->c:Laiug;

    invoke-interface {v0, p1}, Laiug;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Laedx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1
.end method
