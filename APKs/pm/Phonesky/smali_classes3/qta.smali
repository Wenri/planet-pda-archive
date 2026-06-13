.class public abstract Lqta;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lcim;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final p:Lqst;

.field public q:Z

.field private final r:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ljava/lang/String;Lbpp;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, Lqta;->r:Landroid/os/Handler;

    .line 3
    invoke-interface/range {p7 .. p7}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Somehow got to an assist card without a logged in user"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    .line 5
    :cond_0
    new-instance v1, Lqst;

    move-object v2, p6

    invoke-direct {v1, p6, v0}, Lqst;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v8, Lqta;->p:Lqst;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqta;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f0e058b

    return p1

    :cond_0
    invoke-virtual {p0}, Lqta;->h()I

    move-result p1

    return p1
.end method

.method public abstract a(Landroid/view/View;)V
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070827

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lqta;->a(Landroid/view/View;)V

    .line 7
    iget-object p1, p0, Lqoc;->e:Lcim;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    :cond_1
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public a(Lhck;)V
    .locals 0

    .line 9
    .line 10
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 11
    invoke-virtual {p0}, Lqta;->p()Z

    move-result p1

    iput-boolean p1, p0, Lqta;->q:Z

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    invoke-virtual {p0}, Lqta;->g()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final e()I
    .locals 1

    iget-boolean v0, p0, Lqta;->q:Z

    return v0
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract p()Z
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lqta;->r:Landroid/os/Handler;

    new-instance v1, Lqsz;

    invoke-direct {v1, p0}, Lqsz;-><init>(Lqta;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
