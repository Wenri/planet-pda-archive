.class public final Laigf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Laify;

.field public b:Laifz;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Laifo;

.field public f:Laifq;

.field public g:Laige;

.field public h:Laigc;

.field public i:Laigc;

.field public j:Laigc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laigf;->c:I

    .line 3
    new-instance v0, Laifq;

    invoke-direct {v0}, Laifq;-><init>()V

    iput-object v0, p0, Laigf;->f:Laifq;

    return-void
.end method

.method synthetic constructor <init>(Laigc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Laigf;->c:I

    iget-object v0, p1, Laigc;->a:Laify;

    iput-object v0, p0, Laigf;->a:Laify;

    iget-object v0, p1, Laigc;->b:Laifz;

    iput-object v0, p0, Laigf;->b:Laifz;

    iget v0, p1, Laigc;->c:I

    iput v0, p0, Laigf;->c:I

    iget-object v0, p1, Laigc;->d:Ljava/lang/String;

    iput-object v0, p0, Laigf;->d:Ljava/lang/String;

    iget-object v0, p1, Laigc;->e:Laifo;

    iput-object v0, p0, Laigf;->e:Laifo;

    iget-object v0, p1, Laigc;->f:Laifr;

    invoke-virtual {v0}, Laifr;->c()Laifq;

    move-result-object v0

    iput-object v0, p0, Laigf;->f:Laifq;

    iget-object v0, p1, Laigc;->g:Laige;

    iput-object v0, p0, Laigf;->g:Laige;

    iget-object v0, p1, Laigc;->h:Laigc;

    iput-object v0, p0, Laigf;->h:Laigc;

    iget-object v0, p1, Laigc;->i:Laigc;

    iput-object v0, p0, Laigf;->i:Laigc;

    iget-object p1, p1, Laigc;->j:Laigc;

    iput-object p1, p0, Laigf;->j:Laigc;

    return-void
.end method

.method private static a(Ljava/lang/String;Laigc;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Laigc;->g:Laige;

    if-nez v0, :cond_3

    iget-object v0, p1, Laigc;->h:Laigc;

    if-nez v0, :cond_2

    iget-object v0, p1, Laigc;->i:Laigc;

    if-nez v0, :cond_1

    iget-object p1, p1, Laigc;->j:Laigc;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".priorResponse != null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".cacheResponse != null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".networkResponse != null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".body != null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Laigc;
    .locals 3

    .line 8
    iget-object v0, p0, Laigf;->a:Laify;

    if-eqz v0, :cond_2

    iget-object v0, p0, Laigf;->b:Laifz;

    if-eqz v0, :cond_1

    iget v0, p0, Laigf;->c:I

    if-ltz v0, :cond_0

    new-instance v0, Laigc;

    invoke-direct {v0, p0}, Laigc;-><init>(Laigf;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Laigf;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Laifr;)Laigf;
    .locals 0

    .line 9
    invoke-virtual {p1}, Laifr;->c()Laifq;

    move-result-object p1

    iput-object p1, p0, Laigf;->f:Laifq;

    return-object p0
.end method

.method public final a(Laigc;)Laigf;
    .locals 1

    .line 10
    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    invoke-static {v0, p1}, Laigf;->a(Ljava/lang/String;Laigc;)V

    :cond_0
    iput-object p1, p0, Laigf;->h:Laigc;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Laigf;
    .locals 1

    .line 11
    iget-object v0, p0, Laigf;->f:Laifq;

    invoke-virtual {v0, p1, p2}, Laifq;->c(Ljava/lang/String;Ljava/lang/String;)Laifq;

    return-object p0
.end method

.method public final b(Laigc;)Laigf;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    invoke-static {v0, p1}, Laigf;->a(Ljava/lang/String;Laigc;)V

    :cond_0
    iput-object p1, p0, Laigf;->i:Laigc;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Laigf;
    .locals 1

    .line 2
    iget-object v0, p0, Laigf;->f:Laifq;

    invoke-virtual {v0, p1, p2}, Laifq;->a(Ljava/lang/String;Ljava/lang/String;)Laifq;

    return-object p0
.end method

.method public final c(Laigc;)Laigf;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Laigc;->g:Laige;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    iput-object p1, p0, Laigf;->j:Laigc;

    return-object p0
.end method
