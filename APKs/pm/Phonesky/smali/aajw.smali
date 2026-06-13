.class public final Laajw;
.super Lqx;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Laipx;->a:Laipx;

    .line 3
    invoke-virtual {v0}, Laipx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipw;

    .line 4
    invoke-interface {v0}, Laipw;->b()J

    move-result-wide v0

    long-to-int v1, v0

    .line 5
    invoke-direct {p0, v1}, Lqx;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Laaio;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p1

    .line 3
    iget-object v0, p2, Laaio;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v0

    iget-object v1, p2, Laaio;->c:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iget-object v1, p2, Laaio;->d:[[B

    invoke-static {v1}, Laaio;->a([[B)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p2, Laaio;->e:[[B

    invoke-static {v1}, Laaio;->a([[B)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p2, Laaio;->f:[[B

    invoke-static {v1}, Laaio;->a([[B)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p2, Laaio;->g:[[B

    invoke-static {v1}, Laaio;->a([[B)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p2, Laaio;->i:[[B

    invoke-static {v1}, Laaio;->a([[B)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p2, Laaio;->h:[I

    if-eqz v1, :cond_1

    array-length v1, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    shl-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object p2, p2, Laaio;->j:[I

    if-eqz p2, :cond_2

    array-length v2, p2

    :cond_2
    shl-int/lit8 p2, v2, 0x2

    add-int/2addr v0, p2

    add-int/2addr p1, v0

    return p1
.end method
