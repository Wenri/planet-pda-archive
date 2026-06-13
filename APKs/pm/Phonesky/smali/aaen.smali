.class final Laaen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laaek;


# direct methods
.method constructor <init>(Laaek;)V
    .locals 0

    iput-object p1, p0, Laaen;->a:Laaek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Laaen;->a:Laaek;

    .line 2
    invoke-virtual {v0}, Laaek;->n()V

    .line 3
    new-instance v1, Lzyt;

    invoke-direct {v1, v0}, Lzyt;-><init>(Laaek;)V

    .line 4
    invoke-virtual {v1}, Laael;->p()V

    iput-object v1, v0, Laaek;->b:Lzyt;

    .line 5
    invoke-virtual {v0}, Laaek;->a()Lzyo;

    move-result-object v1

    iget-object v2, v0, Laaek;->a:Laabg;

    iput-object v2, v1, Lzyo;->a:Lzyq;

    new-instance v1, Lzyn;

    invoke-direct {v1, v0}, Lzyn;-><init>(Laaek;)V

    invoke-virtual {v1}, Laael;->p()V

    iput-object v1, v0, Laaek;->e:Lzyn;

    .line 8
    new-instance v1, Laacy;

    invoke-direct {v1, v0}, Laacy;-><init>(Laaek;)V

    .line 9
    invoke-virtual {v1}, Laael;->p()V

    iput-object v1, v0, Laaek;->f:Laacy;

    .line 10
    new-instance v1, Laaeg;

    invoke-direct {v1, v0}, Laaeg;-><init>(Laaek;)V

    .line 11
    invoke-virtual {v1}, Laael;->p()V

    iput-object v1, v0, Laaek;->d:Laaeg;

    new-instance v1, Laaas;

    invoke-direct {v1, v0}, Laaas;-><init>(Laaek;)V

    iput-object v1, v0, Laaek;->c:Laaas;

    .line 13
    iget v1, v0, Laaek;->k:I

    iget v2, v0, Laaek;->l:I

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 14
    iget-object v1, v1, Laaak;->c:Laaam;

    .line 15
    iget v2, v0, Laaek;->k:I

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, Laaek;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Not all upload components initialized"

    .line 17
    invoke-virtual {v1, v4, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Laaek;->h:Z

    .line 19
    iget-object v0, p0, Laaen;->a:Laaek;

    .line 20
    invoke-virtual {v0}, Laaek;->n()V

    .line 21
    invoke-virtual {v0}, Laaek;->g()Lzyt;

    move-result-object v1

    invoke-virtual {v1}, Lzyt;->g()V

    .line 22
    invoke-virtual {v0}, Laaek;->d()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->d:Laaaw;

    invoke-virtual {v1}, Laaaw;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 23
    invoke-virtual {v0}, Laaek;->d()Laaau;

    move-result-object v1

    iget-object v1, v1, Laaau;->d:Laaaw;

    invoke-virtual {v0}, Laaek;->k()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Laaaw;->a(J)V

    .line 24
    :cond_1
    invoke-virtual {v0}, Laaek;->r()V

    return-void
.end method
