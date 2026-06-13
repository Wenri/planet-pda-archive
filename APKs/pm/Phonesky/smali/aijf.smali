.class public final Laijf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laifu;


# instance fields
.field private final a:I

.field private final b:Laify;

.field private c:I

.field private final synthetic d:Laija;


# direct methods
.method public constructor <init>(Laija;ILaify;)V
    .locals 0

    iput-object p1, p0, Laijf;->d:Laija;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Laijf;->a:I

    iput-object p3, p0, Laijf;->b:Laify;

    return-void
.end method


# virtual methods
.method public final a()Laify;
    .locals 1

    .line 1
    iget-object v0, p0, Laijf;->b:Laify;

    return-object v0
.end method

.method public final a(Laify;)Laigc;
    .locals 7

    .line 2
    iget v0, p0, Laijf;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Laijf;->c:I

    .line 3
    iget v0, p0, Laijf;->a:I

    const-string v2, " must call proceed() exactly once"

    const-string v3, "network interceptor "

    if-lez v0, :cond_2

    iget-object v4, p0, Laijf;->d:Laija;

    iget-object v4, v4, Laija;->b:Laifw;

    .line 4
    iget-object v4, v4, Laifw;->h:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    .line 5
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laifv;

    .line 6
    iget-object v4, p0, Laijf;->d:Laija;

    iget-object v4, v4, Laija;->c:Laijm;

    invoke-virtual {v4}, Laijm;->b()Laijp;

    move-result-object v4

    .line 7
    iget-object v4, v4, Laijp;->a:Laigh;

    .line 8
    iget-object v4, v4, Laigh;->a:Laiex;

    .line 9
    iget-object v5, p1, Laify;->a:Laift;

    .line 10
    iget-object v5, v5, Laift;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v4}, Laiex;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 13
    iget-object v5, p1, Laify;->a:Laift;

    .line 14
    iget v5, v5, Laift;->c:I

    .line 15
    invoke-virtual {v4}, Laiex;->b()I

    move-result v4

    if-ne v5, v4, :cond_1

    .line 16
    iget v4, p0, Laijf;->c:I

    if-gt v4, v1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    :goto_0
    iget v0, p0, Laijf;->a:I

    iget-object v4, p0, Laijf;->d:Laija;

    iget-object v4, v4, Laija;->b:Laifw;

    .line 18
    iget-object v4, v4, Laifw;->h:Ljava/util/List;

    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    .line 20
    new-instance v0, Laijf;

    iget-object v4, p0, Laijf;->d:Laija;

    iget v5, p0, Laijf;->a:I

    add-int/2addr v5, v1

    invoke-direct {v0, v4, v5, p1}, Laijf;-><init>(Laija;ILaify;)V

    iget-object p1, p0, Laijf;->d:Laija;

    iget-object p1, p1, Laija;->b:Laifw;

    .line 21
    iget-object p1, p1, Laifw;->h:Ljava/util/List;

    .line 22
    iget v4, p0, Laijf;->a:I

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laifv;

    invoke-interface {p1, v0}, Laifv;->a(Laifu;)Laigc;

    move-result-object v4

    .line 23
    iget v0, v0, Laijf;->c:I

    if-ne v0, v1, :cond_4

    if-eqz v4, :cond_3

    return-object v4

    .line 24
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_5
    iget-object v0, p0, Laijf;->d:Laija;

    .line 26
    iget-object v0, v0, Laija;->e:Laijh;

    .line 27
    invoke-interface {v0, p1}, Laijh;->a(Laify;)V

    .line 28
    iget-object v0, p0, Laijf;->d:Laija;

    iput-object p1, v0, Laija;->j:Laify;

    invoke-static {p1}, Laija;->a(Laify;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 37
    :cond_6
    iget-object v0, p1, Laify;->d:Laiga;

    if-eqz v0, :cond_7

    .line 39
    iget-object v1, p0, Laijf;->d:Laija;

    .line 40
    iget-object v1, v1, Laija;->e:Laijh;

    .line 41
    invoke-virtual {v0}, Laiga;->b()J

    move-result-wide v2

    invoke-interface {v1, p1, v2, v3}, Laijh;->a(Laify;J)Lajxy;

    move-result-object v0

    invoke-static {v0}, Lajxo;->a(Lajxy;)Lajxg;

    move-result-object v0

    .line 42
    iget-object p1, p1, Laify;->d:Laiga;

    .line 43
    invoke-virtual {p1, v0}, Laiga;->a(Lajxg;)V

    invoke-interface {v0}, Lajxg;->close()V

    .line 30
    :cond_7
    :goto_1
    iget-object p1, p0, Laijf;->d:Laija;

    .line 31
    invoke-virtual {p1}, Laija;->d()Laigc;

    move-result-object p1

    .line 32
    iget v0, p1, Laigc;->c:I

    const/16 v1, 0xcc

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_8
    const/16 v1, 0xcd

    if-ne v0, v1, :cond_a

    .line 33
    :goto_2
    iget-object v1, p1, Laigc;->g:Laige;

    .line 34
    invoke-virtual {v1}, Laige;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_9

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " had non-zero Content-Length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object p1, p1, Laigc;->g:Laige;

    .line 36
    invoke-virtual {p1}, Laige;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_3
    return-object p1
.end method
