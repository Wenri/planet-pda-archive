.class final Laiuk;
.super Laiul;
.source "SourceFile"


# instance fields
.field private final c:Laiun;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;ZLaiun;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Laiul;-><init>(Ljava/lang/String;Z)V

    const-string p2, "-bin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {v0, v1, p1, p2}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "marshaller"

    invoke-static {p3, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiun;

    iput-object p1, p0, Laiuk;->c:Laiun;

    return-void
.end method


# virtual methods
.method final a([B)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laiuk;->c:Laiun;

    invoke-interface {v0, p1}, Laiun;->a([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/Object;)[B
    .locals 1

    .line 2
    iget-object v0, p0, Laiuk;->c:Laiun;

    invoke-interface {v0, p1}, Laiun;->a(Ljava/lang/Object;)[B

    move-result-object p1

    return-object p1
.end method
