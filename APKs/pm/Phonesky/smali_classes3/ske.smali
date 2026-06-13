.class public final Lske;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lskl;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Lhdc;

.field private final e:Landroid/content/res/Resources;

.field private final f:Lchz;

.field private final g:Lmld;


# direct methods
.method constructor <init>(Lmld;Lhdc;Landroid/content/res/Resources;Lchz;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lske;->d:Lhdc;

    iput-object p3, p0, Lske;->e:Landroid/content/res/Resources;

    iput-object p1, p0, Lske;->g:Lmld;

    iput-object p4, p0, Lske;->f:Lchz;

    iput-boolean p5, p0, Lske;->a:Z

    iput-boolean p6, p0, Lske;->b:Z

    iput-object p7, p0, Lske;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lske;->g:Lmld;

    invoke-interface {v0}, Lmld;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lske;->g:Lmld;

    iget-object v1, p0, Lske;->f:Lchz;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    :cond_0
    return-void
.end method

.method public final a(Ljdg;)V
    .locals 8

    .line 2
    check-cast p1, Lskj;

    iget-object v0, p0, Lske;->d:Lhdc;

    .line 3
    new-instance v1, Lski;

    invoke-direct {v1}, Lski;-><init>()V

    iget-boolean v2, p0, Lske;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lhdc;->al()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lhdc;->an()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    iput-boolean v3, v1, Lski;->d:Z

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v0}, Lhdc;->am()F

    move-result v2

    invoke-static {v2}, Ljcp;->a(F)F

    move-result v2

    iput v2, v1, Lski;->e:F

    .line 5
    :cond_2
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lski;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lhdc;->aQ()Lahqi;

    move-result-object v2

    iput-object v2, v1, Lski;->a:Lahqi;

    iget-object v2, p0, Lske;->c:Ljava/lang/String;

    iput-object v2, v1, Lski;->c:Ljava/lang/CharSequence;

    .line 6
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    iget-object v3, p0, Lske;->e:Landroid/content/res/Resources;

    .line 7
    invoke-static {v2, v0, v3}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lski;->f:Ljava/lang/String;

    .line 8
    iget-boolean v0, p0, Lske;->a:Z

    iput-boolean v0, v1, Lski;->g:Z

    .line 9
    invoke-interface {p1, v1, p0}, Lskj;->a(Lski;Lskl;)V

    return-void
.end method
