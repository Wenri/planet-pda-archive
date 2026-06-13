.class public final Lgxe;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lgxi;
.implements Lgxj;


# instance fields
.field public final j:Lacqi;

.field public k:I

.field public l:[Lahqi;

.field public m:[Lacql;

.field public n:[Landroid/graphics/drawable/Drawable;

.field public o:[I

.field private p:[Lahql;

.field private q:Lgxh;

.field private r:Lgxh;

.field private s:I

.field private t:I

.field private u:Laics;

.field private v:Lchk;

.field private final w:Lfhk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lacqi;Lrj;Lfhk;)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lgxe;->t:I

    .line 3
    iput-object p6, p0, Lgxe;->j:Lacqi;

    .line 4
    iput-object p8, p0, Lgxe;->w:Lfhk;

    return-void
.end method

.method private final a(Lgxh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgxe;->r:Lgxh;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Tried to queue another LoadImageTask when another task was waiting."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lgxe;->r:Lgxh;

    .line 3
    iget-object p1, p0, Lgxe;->q:Lgxh;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lgxe;->a()V

    :cond_1
    return-void
.end method

.method private final a(Lhdc;)Z
    .locals 3

    .line 4
    .line 5
    sget-object v0, Lbll;->a:Lbll;

    .line 6
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e855

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgxe;->w:Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->f(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgxe;->q:Lgxh;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 2
    :cond_0
    iget-object v0, p0, Lgxe;->r:Lgxh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lgxe;->q:Lgxh;

    iput-object v0, p0, Lgxe;->r:Lgxh;

    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lgxe;->k:I

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgxf;

    iget-object v1, v1, Lgxf;->a:Lhdc;

    sget-object v2, Lahqn;->b:Lahqn;

    invoke-virtual {v1, v2}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    new-array v2, v0, [Lahqi;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lahqi;

    iput-object v1, p0, Lgxe;->l:[Lahqi;

    iget-object v1, p0, Lgxe;->l:[Lahqi;

    array-length v1, v1

    .line 2
    new-array v2, v1, [Lacql;

    iput-object v2, p0, Lgxe;->m:[Lacql;

    new-array v2, v1, [Lahql;

    iput-object v2, p0, Lgxe;->p:[Lahql;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 3
    iget-object v3, p0, Lgxe;->p:[Lahql;

    iget-object v4, p0, Lgxe;->l:[Lahqi;

    aget-object v4, v4, v2

    .line 4
    iget-object v4, v4, Lahqi;->c:Lahql;

    if-nez v4, :cond_0

    .line 5
    sget-object v4, Lahql;->d:Lahql;

    .line 6
    :cond_0
    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v2, v1, [Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, Lgxe;->n:[Landroid/graphics/drawable/Drawable;

    iput v0, p0, Lgxe;->s:I

    .line 8
    invoke-direct {p0}, Lgxe;->e()V

    iput v0, p0, Lgxe;->t:I

    .line 9
    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a3c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v3

    const/4 v4, 0x2

    .line 10
    div-int/2addr v2, v4

    .line 11
    div-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 12
    new-array v1, v1, [I

    iput-object v1, p0, Lgxe;->o:[I

    .line 13
    iget-object v1, p0, Lgxe;->o:[I

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([II)V

    new-instance v1, Lgxh;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v1, p0, v0, v2}, Lgxh;-><init>(Lgxe;II)V

    invoke-direct {p0, v1}, Lgxe;->a(Lgxh;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lftz;->h:Lcim;

    return-object v0
.end method

.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/TransitionDrawable;
    .locals 4

    .line 7
    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v2, v1, v3

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    aput-object v2, v1, p1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 p1, 0xfa

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-object v0
.end method

.method public final a()V
    .locals 4

    .line 10
    iget-object v0, p0, Lgxe;->r:Lgxh;

    iput-object v0, p0, Lgxe;->q:Lgxh;

    const/4 v0, 0x0

    iput-object v0, p0, Lgxe;->r:Lgxh;

    .line 11
    iget-object v0, p0, Lgxe;->q:Lgxh;

    if-eqz v0, :cond_0

    .line 12
    iget v1, p0, Lgxe;->t:I

    .line 13
    iget v2, v0, Lgxh;->b:I

    iget v3, v0, Lgxh;->a:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    .line 14
    iput v1, p0, Lgxe;->t:I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 9

    .line 15
    .line 16
    iget-object v0, p0, Lgxe;->v:Lchk;

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lchk;

    const/16 v1, 0xb7b

    invoke-direct {v0, v1, p0}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lgxe;->v:Lchk;

    .line 18
    :cond_0
    iget-object v0, p0, Lgxe;->v:Lchk;

    new-instance v1, Laicv;

    invoke-direct {v1}, Laicv;-><init>()V

    invoke-virtual {v1, p1}, Laicv;->b(I)Laicv;

    invoke-virtual {v0, v1}, Lchk;->a(Laicv;)V

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lgxe;->v:Lchk;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 19
    iget-object v3, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lhdc;

    sget-object v1, Lahqn;->b:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v5

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    .line 20
    sget-object v8, Laeko;->a:Laeie;

    move v7, p1

    .line 21
    invoke-interface/range {v3 .. v8}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    return-void
.end method

.method final synthetic a(IILacql;)V
    .locals 3

    .line 22
    iget v0, p0, Lgxe;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 23
    iget-object v0, p0, Lgxe;->m:[Lacql;

    const/4 v2, 0x0

    aput-object v2, v0, p1

    .line 24
    invoke-interface {p3}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_1

    .line 25
    iget p1, p0, Lgxe;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lgxe;->s:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lgxe;->k:I

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object p2, p0, Lgxe;->o:[I

    aput v1, p2, p1

    iput v2, p0, Lgxe;->k:I

    iget-object p2, p0, Lgxe;->n:[Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p3}, Lgxe;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/TransitionDrawable;

    move-result-object p3

    aput-object p3, p2, p1

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    :cond_2
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 28
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 0

    .line 29
    check-cast p1, Lgxf;

    iput-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lgxe;->f()V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 30
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lgxe;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lhdc;->aR()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 31
    new-instance p1, Lgxf;

    invoke-direct {p1}, Lgxf;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgxf;

    iput-object p2, p1, Lgxf;->a:Lhdc;

    invoke-direct {p0}, Lgxe;->f()V

    nop

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lgxe;->u:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x747

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lgxe;->u:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lgxe;->u:Laics;

    return-object v0
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e04ab

    return p1
.end method

.method public final c()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lgxe;->f()V

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 4

    .line 3
    iget p2, p0, Lgxe;->k:I

    .line 4
    check-cast p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;

    iget-object v0, p0, Lgxe;->p:[Lahql;

    iget-object v1, p0, Lgxe;->n:[Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lgxe;->o:[I

    .line 5
    iput-object p0, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->f:Lgxj;

    iput-object p0, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->g:Lgxi;

    if-nez p2, :cond_0

    .line 6
    iget-object p1, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->c:Lltz;

    invoke-virtual {p1}, Lltz;->c()V

    goto :goto_1

    :cond_0
    const/4 v3, 0x3

    if-eq p2, v3, :cond_4

    .line 9
    iget-object p2, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->c:Lltz;

    invoke-virtual {p2}, Lltz;->a()V

    .line 10
    iget-object p2, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->e:Lccb;

    if-nez p2, :cond_1

    new-instance p2, Lccb;

    array-length v3, v1

    invoke-direct {p2, v3, p1}, Lccb;-><init>(ILccd;)V

    iput-object p2, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->e:Lccb;

    iget-object p2, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    .line 11
    iput-object v2, p2, Lcom/google/android/finsky/layout/HorizontalStrip;->h:[I

    .line 12
    iget-object v2, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->e:Lccb;

    invoke-virtual {p2, v2}, Lcom/google/android/finsky/layout/HorizontalStrip;->a(Lccb;)V

    iget-object p2, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    iput-object p1, p2, Lcom/google/android/finsky/layout/HorizontalStrip;->g:Llpo;

    :cond_1
    iget-object p1, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->e:Lccb;

    .line 14
    array-length p2, v1

    iget v2, p1, Lccb;->a:I

    const/4 v3, 0x0

    if-eq p2, v2, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Number of images don\'t match"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    iget p2, p1, Lccb;->a:I

    if-ge v3, p2, :cond_3

    iget-object p2, p1, Lccb;->b:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v1, v3

    aput-object v2, p2, v3

    iget-object p2, p1, Lccb;->c:[Lahql;

    aget-object v2, v0, v3

    aput-object v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_3
    iget-object p1, p1, Lccb;->d:Landroid/database/DataSetObservable;

    invoke-virtual {p1}, Landroid/database/DataSetObservable;->notifyChanged()V

    goto :goto_1

    .line 17
    :cond_4
    iget-object p2, p1, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->c:Lltz;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130765

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lltp;->a:Lafgu;

    .line 18
    invoke-virtual {p2, p1, v0}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    .line 7
    :goto_1
    iget-object p1, p0, Lftz;->h:Lcim;

    .line 8
    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lgxe;->t:I

    iget-object v1, p0, Lgxe;->l:[Lahqi;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lgxe;->r:Lgxh;

    if-nez v2, :cond_0

    new-instance v2, Lgxh;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v2, p0, v0, v1}, Lgxh;-><init>(Lgxe;II)V

    invoke-direct {p0, v2}, Lgxe;->a(Lgxh;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 2
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lhdc;

    invoke-direct {p0, v0}, Lgxe;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lgxe;->e()V

    .line 2
    iget-object v0, p0, Lgxe;->m:[Lacql;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-nez v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {v3}, Lacql;->a()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lgxe;->k:I

    return-void
.end method
