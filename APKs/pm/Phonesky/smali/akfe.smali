.class public final Lakfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakgf;


# instance fields
.field public final a:Lakfj;

.field public b:I

.field public final c:I

.field public final d:I

.field private final e:I

.field private final f:I

.field private g:I

.field private h:I

.field private final i:I

.field private final j:I

.field private k:Lakft;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lakfj;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lakfe;->g:I

    iput v0, p0, Lakfe;->h:I

    iput v0, p0, Lakfe;->b:I

    iput-object p1, p0, Lakfe;->a:Lakfj;

    iput p2, p0, Lakfe;->e:I

    add-int/lit8 p2, p2, 0x18

    invoke-virtual {p1, p2}, Lakfd;->a(I)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lakfe;->f:I

    iput v0, p0, Lakfe;->i:I

    iput v0, p0, Lakfe;->j:I

    iput v0, p0, Lakfe;->c:I

    iput v0, p0, Lakfe;->d:I

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lakfj;->g(I)Lakfg;

    move-result-object p1

    invoke-virtual {p1}, Lakfg;->a()I

    move-result p2

    iput p2, p0, Lakfe;->i:I

    invoke-virtual {p1}, Lakfg;->a()I

    move-result p2

    iput p2, p0, Lakfe;->j:I

    invoke-virtual {p1}, Lakfg;->a()I

    move-result p2

    iput p2, p0, Lakfe;->c:I

    invoke-virtual {p1}, Lakfg;->a()I

    move-result p2

    iput p2, p0, Lakfe;->d:I

    iget p1, p1, Lakfg;->b:I

    iput p1, p0, Lakfe;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lakfe;->a:Lakfj;

    iget v1, p0, Lakfe;->e:I

    invoke-virtual {v0, v1}, Lakfd;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lakfj;->f(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Iterable;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lakfe;->c:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lakfe;->a:Lakfj;

    invoke-virtual {p0}, Lakfe;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lakfj;->g(I)Lakfg;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lakfe;->c()Lakft;

    move-result-object v1

    .line 4
    iget v0, v0, Lakfg;->b:I

    .line 5
    new-instance v2, Lakff;

    invoke-direct {v2, p0, v1, v0}, Lakff;-><init>(Lakfe;Lakft;I)V

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lakfe;->h:I

    if-lez v0, :cond_1

    iput v0, p0, Lakfe;->b:I

    .line 7
    :cond_1
    sget-object v2, Laekr;->a:Laekr;

    :goto_0
    return-object v2
.end method

.method public final c()Lakft;
    .locals 2

    .line 1
    iget-object v0, p0, Lakfe;->k:Lakft;

    if-nez v0, :cond_0

    iget-object v0, p0, Lakfe;->a:Lakfj;

    iget v1, p0, Lakfe;->e:I

    add-int/lit8 v1, v1, 0x14

    invoke-virtual {v0, v1}, Lakfd;->a(I)I

    move-result v0

    iget-object v1, p0, Lakfe;->a:Lakfj;

    invoke-static {v1, v0}, Lakft;->a(Lakfj;I)Lakft;

    move-result-object v0

    iput-object v0, p0, Lakfe;->k:Lakft;

    .line 2
    :cond_0
    iget-object v0, p0, Lakfe;->k:Lakft;

    return-object v0
.end method

.method public final charAt(I)C
    .locals 1

    invoke-virtual {p0}, Lakfe;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p0}, Lakfe;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 3

    iget v0, p0, Lakfe;->h:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lakfe;->a:Lakfj;

    iget v1, p0, Lakfe;->g:I

    if-gtz v1, :cond_0

    new-instance v1, Lakfg;

    iget v2, p0, Lakfe;->f:I

    invoke-direct {v1, v0, v2}, Lakfg;-><init>(Lakfj;I)V

    iget v2, p0, Lakfe;->i:I

    invoke-static {v1, v2}, Lakfc;->a(Lakfg;I)V

    iget v1, v1, Lakfg;->b:I

    iput v1, p0, Lakfe;->g:I

    :cond_0
    invoke-virtual {v0, v1}, Lakfj;->g(I)Lakfg;

    move-result-object v0

    iget v1, p0, Lakfe;->j:I

    invoke-static {v0, v1}, Lakfc;->a(Lakfg;I)V

    iget v0, v0, Lakfg;->b:I

    iput v0, p0, Lakfe;->h:I

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    instance-of v0, p1, Lakgf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lakfe;->a()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lakgf;

    invoke-interface {p1}, Lakgf;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lakfe;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lakfe;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final length()I
    .locals 1

    invoke-virtual {p0}, Lakfe;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lakfe;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lakfe;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
