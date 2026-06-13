.class public final Laigc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laify;

.field public final b:Laifz;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Laifo;

.field public final f:Laifr;

.field public final g:Laige;

.field public final h:Laigc;

.field public final i:Laigc;

.field public final j:Laigc;

.field private volatile k:Laifb;


# direct methods
.method synthetic constructor <init>(Laigf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laigf;->a:Laify;

    iput-object v0, p0, Laigc;->a:Laify;

    iget-object v0, p1, Laigf;->b:Laifz;

    iput-object v0, p0, Laigc;->b:Laifz;

    iget v0, p1, Laigf;->c:I

    iput v0, p0, Laigc;->c:I

    iget-object v0, p1, Laigf;->d:Ljava/lang/String;

    iput-object v0, p0, Laigc;->d:Ljava/lang/String;

    iget-object v0, p1, Laigf;->e:Laifo;

    iput-object v0, p0, Laigc;->e:Laifo;

    iget-object v0, p1, Laigf;->f:Laifq;

    invoke-virtual {v0}, Laifq;->a()Laifr;

    move-result-object v0

    iput-object v0, p0, Laigc;->f:Laifr;

    iget-object v0, p1, Laigf;->g:Laige;

    iput-object v0, p0, Laigc;->g:Laige;

    iget-object v0, p1, Laigf;->h:Laigc;

    iput-object v0, p0, Laigc;->h:Laigc;

    iget-object v0, p1, Laigf;->i:Laigc;

    iput-object v0, p0, Laigc;->i:Laigc;

    iget-object p1, p1, Laigf;->j:Laigc;

    iput-object p1, p0, Laigc;->j:Laigc;

    return-void
.end method


# virtual methods
.method public final a()Laigf;
    .locals 1

    .line 1
    new-instance v0, Laigf;

    invoke-direct {v0, p0}, Laigf;-><init>(Laigc;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    .line 3
    iget-object v0, p0, Laigc;->f:Laifr;

    invoke-virtual {v0, p1}, Laifr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Laigc;->c:I

    const/16 v1, 0x191

    if-ne v0, v1, :cond_0

    const-string v0, "WWW-Authenticate"

    goto :goto_0

    :cond_0
    const/16 v1, 0x197

    if-ne v0, v1, :cond_1

    const-string v0, "Proxy-Authenticate"

    .line 2
    :goto_0
    iget-object v1, p0, Laigc;->f:Laifr;

    .line 3
    invoke-static {v1, v0}, Laijg;->a(Laifr;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Laifb;
    .locals 1

    iget-object v0, p0, Laigc;->k:Laifb;

    if-nez v0, :cond_0

    iget-object v0, p0, Laigc;->f:Laifr;

    invoke-static {v0}, Laifb;->a(Laifr;)Laifb;

    move-result-object v0

    iput-object v0, p0, Laigc;->k:Laifb;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laigc;->b:Laifz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laigc;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laigc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laigc;->a:Laify;

    .line 2
    iget-object v1, v1, Laify;->a:Laift;

    .line 3
    iget-object v1, v1, Laift;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
