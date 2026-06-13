.class public abstract Lbsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbqy;


# instance fields
.field private final a:Z

.field private b:Lcim;

.field public final h:Landroid/content/Context;

.field public final i:I

.field public final j:Lchz;

.field public final k:Lcim;

.field public final l:Lbqz;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsn;->h:Landroid/content/Context;

    iput p2, p0, Lbsn;->i:I

    iput-object p3, p0, Lbsn;->j:Lchz;

    iput-object p4, p0, Lbsn;->k:Lcim;

    invoke-virtual {p5}, Loyw;->a()Z

    move-result p1

    iput-boolean p1, p0, Lbsn;->a:Z

    iput-object p6, p0, Lbsn;->l:Lbqz;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;
    .locals 3

    .line 1
    iget v0, p0, Lbsn;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e03af

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    return-object p1

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    .line 3
    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e03ad

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    return-object p1

    .line 2
    :cond_2
    :goto_0
    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e03ae

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    return-object p1
.end method

.method public a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lbsn;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    return-void
.end method

.method protected final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbsn;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Invalid logging element type."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lbsn;->b:Lcim;

    if-nez v1, :cond_1

    new-instance v1, Lchk;

    iget-object v2, p0, Lbsn;->k:Lcim;

    invoke-direct {v1, v0, v2}, Lchk;-><init>(ILcim;)V

    iput-object v1, p0, Lbsn;->b:Lcim;

    .line 4
    :cond_1
    iget-object v0, p0, Lbsn;->k:Lcim;

    iget-object v1, p0, Lbsn;->b:Lcim;

    invoke-interface {v0, v1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method protected final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbsn;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Invalid logging element type."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lbsn;->b:Lcim;

    if-nez v1, :cond_1

    new-instance v1, Lchk;

    iget-object v2, p0, Lbsn;->k:Lcim;

    invoke-direct {v1, v0, v2}, Lchk;-><init>(ILcim;)V

    iput-object v1, p0, Lbsn;->b:Lcim;

    .line 4
    :cond_1
    iget-object v0, p0, Lbsn;->j:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lbsn;->b:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
