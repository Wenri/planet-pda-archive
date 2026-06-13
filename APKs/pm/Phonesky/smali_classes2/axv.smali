.class public Laxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laxk;
.implements Laxr;
.implements Laye;
.implements Lmx;
.implements Ltj;


# static fields
.field public static a:I


# instance fields
.field private A:Z

.field private final B:Ljava/util/Map;

.field private final C:Ljava/util/Set;

.field private D:F

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Z

.field private J:Z

.field private final K:Landroid/view/accessibility/AccessibilityManager;

.field private L:Laya;

.field private final M:Landroid/os/Handler;

.field private N:J

.field private O:I

.field private final P:Ljava/lang/Runnable;

.field public final b:Layb;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lcom/android/ex/photo/PhotoViewPager;

.field public k:Landroid/widget/ImageView;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Layd;

.field private final w:Landroid/view/View$OnSystemUiVisibilityChangeListener;

.field private x:Ljava/lang/String;

.field private y:[Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Layb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Laxv;->z:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Laxv;->g:I

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Laxv;->B:Ljava/util/Map;

    .line 5
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Laxv;->C:Ljava/util/Set;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Laxv;->o:Z

    .line 7
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Laxv;->M:Landroid/os/Handler;

    .line 8
    iput v0, p0, Laxv;->O:I

    .line 9
    new-instance v0, Laxx;

    invoke-direct {v0, p0}, Laxx;-><init>(Laxv;)V

    iput-object v0, p0, Laxv;->P:Ljava/lang/Runnable;

    .line 10
    iput-object p1, p0, Laxv;->b:Layb;

    .line 11
    new-instance v0, Laxu;

    invoke-direct {v0, p0}, Laxu;-><init>(Laxv;)V

    iput-object v0, p0, Laxv;->w:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 12
    invoke-interface {p1}, Layb;->m()Landroid/content/Context;

    move-result-object p1

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Laxv;->K:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public static a(IIIF)I
    .locals 1

    .line 1
    int-to-float p2, p2

    mul-float p3, p3, p2

    sub-float/2addr p2, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-int/2addr p0, p2

    int-to-float p1, p1

    sub-float/2addr p3, p1

    div-float/2addr p3, v0

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private final declared-synchronized a(Landroid/database/Cursor;)V
    .locals 2

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laxv;->C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laxq;

    invoke-interface {v1, p1}, Laxq;->a(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method private final a(Laxl;)V
    .locals 1

    .line 5
    if-eqz p1, :cond_0

    iget-object v0, p0, Laxv;->p:Ljava/lang/String;

    invoke-static {v0}, Laxv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Laxl;->a(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Laxv;->q:Ljava/lang/String;

    invoke-static {v0}, Laxv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Laxl;->b(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final e(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Laxv;->B:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxs;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Laxs;->b()V

    .line 3
    :cond_0
    invoke-direct {p0}, Laxv;->m()Landroid/database/Cursor;

    move-result-object v0

    iput p1, p0, Laxv;->e:I

    const-string v1, "uri"

    .line 4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laxv;->f:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Laxv;->g:I

    .line 6
    invoke-direct {p0}, Laxv;->m()Landroid/database/Cursor;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v5, "_display_name"

    .line 7
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Laxv;->p:Ljava/lang/String;

    goto :goto_0

    .line 20
    :cond_1
    iput-object v4, p0, Laxv;->p:Ljava/lang/String;

    .line 8
    :goto_0
    iget-boolean v3, p0, Laxv;->A:Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    if-ltz v2, :cond_3

    if-lez v0, :cond_3

    .line 19
    iget-object v2, p0, Laxv;->b:Layb;

    invoke-interface {v2}, Layb;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    iget v0, p0, Laxv;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0x7f1305fa

    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laxv;->q:Ljava/lang/String;

    goto :goto_2

    .line 8
    :cond_3
    :goto_1
    iput-object v4, p0, Laxv;->q:Ljava/lang/String;

    .line 9
    :goto_2
    iget-object v0, p0, Laxv;->b:Layb;

    invoke-interface {v0}, Layb;->n()Laxl;

    move-result-object v0

    invoke-direct {p0, v0}, Laxv;->a(Laxl;)V

    .line 10
    iget-object v0, p0, Laxv;->K:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Laxv;->O:I

    if-ne v0, p1, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    iget-object v0, p0, Laxv;->p:Ljava/lang/String;

    iget-object v2, p0, Laxv;->q:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p0, Laxv;->b:Layb;

    .line 13
    invoke-interface {v0}, Layb;->m()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v3, p0, Laxv;->p:Ljava/lang/String;

    aput-object v3, v2, v5

    iget-object v3, p0, Laxv;->q:Ljava/lang/String;

    aput-object v3, v2, v1

    const v1, 0x7f130852

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_6

    .line 14
    iget-object v1, p0, Laxv;->h:Landroid/view/View;

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 16
    iput p1, p0, Laxv;->O:I

    .line 11
    :cond_6
    :goto_3
    invoke-direct {p0}, Laxv;->l()V

    invoke-direct {p0}, Laxv;->k()V

    return-void
.end method

.method private final k()V
    .locals 4

    iget-boolean v0, p0, Laxv;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laxv;->M:Landroid/os/Handler;

    iget-object v1, p0, Laxv;->P:Ljava/lang/Runnable;

    iget-wide v2, p0, Laxv;->N:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Laxv;->M:Landroid/os/Handler;

    iget-object v1, p0, Laxv;->P:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final m()Landroid/database/Cursor;
    .locals 3

    .line 1
    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v2, p0, Laxv;->v:Layd;

    .line 3
    iget-object v2, v2, Layd;->a:Landroid/database/Cursor;

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public a(FF)I
    .locals 2

    .line 6
    iget-object p1, p0, Laxv;->B:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laxs;

    if-nez p2, :cond_0

    .line 7
    invoke-interface {v1}, Laxs;->e()Z

    move-result p2

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v1}, Laxs;->f()Z

    move-result v0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    return p1

    :cond_3
    const/4 p1, 0x2

    return p1

    :cond_4
    if-eqz v0, :cond_5

    const/4 p1, 0x3

    return p1

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public a(ILandroid/os/Bundle;)Lnu;
    .locals 2

    .line 12
    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    new-instance p1, Layl;

    iget-object p2, p0, Laxv;->b:Layb;

    invoke-interface {p2}, Layb;->m()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Laxv;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Laxv;->y:[Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1}, Layl;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(ILjava/lang/String;)Lnu;
    .locals 1

    .line 13
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Layk;

    iget-object v0, p0, Laxv;->b:Layb;

    invoke-interface {v0}, Layb;->m()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Layk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(IFI)V
    .locals 3

    .line 14
    float-to-double p2, p2

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, p2, v0

    if-gez v2, :cond_1

    iget-object p2, p0, Laxv;->B:Ljava/util/Map;

    add-int/lit8 p3, p1, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laxs;

    if-eqz p2, :cond_0

    .line 15
    invoke-interface {p2}, Laxs;->c()V

    .line 16
    :cond_0
    iget-object p2, p0, Laxv;->B:Ljava/util/Map;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laxs;

    if-eqz p1, :cond_1

    .line 17
    invoke-interface {p1}, Laxs;->c()V

    :cond_1
    return-void
.end method

.method public final a(ILaxs;)V
    .locals 1

    .line 18
    iget-object v0, p0, Laxv;->B:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 10

    .line 19
    .line 20
    sget v0, Laxv;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v2, p0, Laxv;->b:Layb;

    invoke-interface {v2}, Layb;->m()Landroid/content/Context;

    move-result-object v2

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    sget v3, Layn;->b:I

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    add-int/lit8 v2, v3, -0x1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    .line 74
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Laxv;->a:I

    goto :goto_0

    .line 21
    :cond_0
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x320

    div-int/lit16 v0, v0, 0x3e8

    sput v0, Laxv;->a:I

    goto :goto_0

    .line 73
    :cond_1
    throw v1

    .line 22
    :cond_2
    :goto_0
    iget-object v0, p0, Laxv;->b:Layb;

    .line 23
    invoke-interface {v0}, Layb;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 24
    iget-object v0, p0, Laxv;->b:Layb;

    invoke-interface {v0}, Layb;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "photos_uri"

    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Laxv;->x:Ljava/lang/String;

    :cond_3
    const/4 v2, 0x1

    const-string v3, "enable_timer_lights_out"

    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Laxv;->I:Z

    const/4 v3, 0x0

    const-string v4, "scale_up_animation"

    .line 27
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-boolean v2, p0, Laxv;->s:Z

    const-string v4, "start_x_extra"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Laxv;->E:I

    const-string v4, "start_y_extra"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Laxv;->F:I

    const-string v4, "start_width_extra"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Laxv;->G:I

    const-string v4, "start_height_extra"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Laxv;->H:I

    :cond_4
    const-string v4, "disable_enter_animation"

    .line 28
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Laxv;->t:Z

    const-string v4, "action_bar_hidden_initially"

    .line 29
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Laxv;->K:Landroid/view/accessibility/AccessibilityManager;

    .line 30
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    .line 31
    :goto_1
    iput-boolean v4, p0, Laxv;->u:Z

    const-string v4, "display_thumbs_fullscreen"

    .line 32
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Laxv;->J:Z

    const-string v4, "projection"

    .line 33
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Laxv;->y:[Ljava/lang/String;

    goto :goto_2

    .line 71
    :cond_6
    iput-object v1, p0, Laxv;->y:[Ljava/lang/String;

    :goto_2
    const-string v4, "content_description"

    .line 34
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Laxv;->z:Ljava/lang/String;

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "max_scale"

    .line 35
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v4

    iput v4, p0, Laxv;->D:F

    iput-object v1, p0, Laxv;->f:Ljava/lang/String;

    const/4 v4, -0x1

    iput v4, p0, Laxv;->e:I

    const-string v5, "photo_index"

    .line 36
    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Laxv;->e:I

    :cond_8
    const-string v4, "initial_photo_uri"

    .line 37
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laxv;->d:Ljava/lang/String;

    iget-object v0, p0, Laxv;->d:Ljava/lang/String;

    iput-object v0, p0, Laxv;->f:Ljava/lang/String;

    .line 38
    :cond_9
    iput-boolean v2, p0, Laxv;->A:Z

    if-eqz p1, :cond_b

    const-string v0, "com.android.ex.PhotoViewFragment.INITIAL_URI"

    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laxv;->d:Ljava/lang/String;

    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_URI"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laxv;->f:Ljava/lang/String;

    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_INDEX"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Laxv;->e:I

    const-string v0, "com.android.ex.PhotoViewFragment.FULLSCREEN"

    .line 40
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Laxv;->K:Landroid/view/accessibility/AccessibilityManager;

    .line 41
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    .line 42
    :goto_3
    iput-boolean v2, p0, Laxv;->l:Z

    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARTITLE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laxv;->p:Ljava/lang/String;

    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARSUBTITLE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laxv;->q:Ljava/lang/String;

    const-string v0, "com.android.ex.PhotoViewFragment.SCALEANIMATIONFINISHED"

    .line 43
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Laxv;->r:Z

    goto :goto_4

    .line 70
    :cond_b
    iget-boolean p1, p0, Laxv;->u:Z

    iput-boolean p1, p0, Laxv;->l:Z

    .line 44
    :goto_4
    iget-object p1, p0, Laxv;->b:Layb;

    invoke-virtual {p0}, Laxv;->e()I

    move-result v0

    invoke-interface {p1, v0}, Layb;->setContentView(I)V

    .line 45
    iget-object p1, p0, Laxv;->b:Layb;

    .line 46
    invoke-interface {p1}, Layb;->m()Landroid/content/Context;

    move-result-object v5

    iget-object p1, p0, Laxv;->b:Layb;

    invoke-interface {p1}, Layb;->V_()Lkz;

    move-result-object v6

    iget v7, p0, Laxv;->D:F

    .line 47
    new-instance p1, Layd;

    iget-boolean v8, p0, Laxv;->J:Z

    iget-object v9, p0, Laxv;->z:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Layd;-><init>(Landroid/content/Context;Lkz;FZLjava/lang/String;)V

    .line 48
    iput-object p1, p0, Laxv;->v:Layd;

    .line 49
    iget-object p1, p0, Laxv;->b:Layb;

    invoke-interface {p1}, Layb;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b071d

    invoke-virtual {p0, v0}, Laxv;->d(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Laxv;->h:Landroid/view/View;

    .line 50
    iget-object v0, p0, Laxv;->h:Landroid/view/View;

    .line 51
    iget-object v2, p0, Laxv;->w:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 53
    invoke-virtual {p0}, Laxv;->f()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Laxv;->i:Landroid/view/View;

    const v0, 0x7f0b071e

    .line 54
    invoke-virtual {p0, v0}, Laxv;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 55
    iput-object v0, p0, Laxv;->k:Landroid/widget/ImageView;

    const v0, 0x7f0b0724

    invoke-virtual {p0, v0}, Laxv;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/ex/photo/PhotoViewPager;

    iput-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    iget-object v2, p0, Laxv;->v:Layd;

    invoke-virtual {v0, v2}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    .line 56
    iput-object p0, v0, Landroid/support/v4/view/ViewPager;->e:Ltj;

    .line 57
    iput-object p0, v0, Lcom/android/ex/photo/PhotoViewPager;->g:Laye;

    const v2, 0x7f0707ce

    .line 58
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    .line 59
    new-instance v0, Laya;

    invoke-direct {v0, p0}, Laya;-><init>(Laxv;)V

    iput-object v0, p0, Laxv;->L:Laya;

    iget-boolean v0, p0, Laxv;->s:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Laxv;->r:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Laxv;->t:Z

    if-eqz v0, :cond_c

    goto :goto_5

    .line 68
    :cond_c
    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Laxv;->d:Ljava/lang/String;

    const-string v2, "image_uri"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Laxv;->b:Layb;

    invoke-interface {v1}, Layb;->W_()Lmu;

    move-result-object v1

    const/4 v2, 0x2

    iget-object v4, p0, Laxv;->L:Laya;

    invoke-virtual {v1, v2, v0, v4}, Lmu;->a(ILandroid/os/Bundle;Lmx;)Lnu;

    goto :goto_6

    .line 60
    :cond_d
    :goto_5
    iget-object v0, p0, Laxv;->b:Layb;

    invoke-interface {v0}, Layb;->W_()Lmu;

    move-result-object v0

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v1, p0}, Lmu;->a(ILandroid/os/Bundle;Lmx;)Lnu;

    .line 61
    invoke-virtual {p0}, Laxv;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Laxv;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_6
    const v0, 0x7f0c004e

    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Laxv;->N:J

    .line 63
    iget-object p1, p0, Laxv;->b:Layb;

    invoke-interface {p1}, Layb;->n()Laxl;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 64
    invoke-interface {p1}, Laxl;->a()V

    invoke-interface {p1, p0}, Laxl;->a(Laxk;)V

    invoke-interface {p1}, Laxl;->b()V

    .line 65
    invoke-direct {p0, p1}, Laxv;->a(Laxl;)V

    .line 66
    :cond_f
    iget-boolean p1, p0, Laxv;->s:Z

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Laxv;->t:Z

    if-eqz p1, :cond_10

    goto :goto_7

    .line 67
    :cond_10
    invoke-virtual {p0, v3}, Laxv;->b(Z)V

    return-void

    .line 66
    :cond_11
    :goto_7
    iget-boolean p1, p0, Laxv;->l:Z

    .line 67
    invoke-virtual {p0, p1}, Laxv;->b(Z)V

    return-void
.end method

.method public final declared-synchronized a(Laxq;)V
    .locals 1

    .line 75
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laxv;->C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Layi;)V
    .locals 0

    return-void
.end method

.method public final a(Layi;Z)V
    .locals 2

    .line 77
    invoke-virtual {p0}, Laxv;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Laxv;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 79
    :cond_0
    iget-object p1, p1, Layi;->a:Ljava/lang/String;

    .line 80
    iget-object v0, p0, Laxv;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    if-nez p2, :cond_2

    const-string p2, "PhotoViewController"

    const-string v0, "Failed to load fragment image"

    .line 81
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Laxv;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Laxv;->k:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    :cond_1
    iget-object p2, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Laxv;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Laxv;->k:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    :cond_3
    iget-object p2, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 83
    :goto_0
    iget-object p1, p0, Laxv;->b:Layb;

    invoke-interface {p1}, Layb;->W_()Lmu;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lmu;->a(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Lnu;Landroid/database/Cursor;)V
    .locals 8

    .line 86
    .line 87
    iget p1, p1, Lnu;->f:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_8

    .line 89
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 90
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    iput v1, p0, Laxv;->g:I

    iget-object v1, p0, Laxv;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v1, "uri"

    .line 91
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 92
    iget-object v3, p0, Laxv;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, -0x1

    .line 93
    invoke-interface {p2, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 94
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0xb

    if-lt v6, v7, :cond_1

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v3, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iput v4, p0, Laxv;->e:I

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 96
    :cond_4
    :goto_3
    iget-boolean v1, p0, Laxv;->o:Z

    if-eqz v1, :cond_5

    iput-boolean v0, p0, Laxv;->m:Z

    iget-object p2, p0, Laxv;->v:Layd;

    invoke-virtual {p2, p1}, Layd;->a(Landroid/database/Cursor;)Landroid/database/Cursor;

    return-void

    .line 97
    :cond_5
    iget-boolean p1, p0, Laxv;->A:Z

    iput-boolean v2, p0, Laxv;->A:Z

    .line 98
    iget-object v0, p0, Laxv;->v:Layd;

    invoke-virtual {v0, p2}, Layd;->a(Landroid/database/Cursor;)Landroid/database/Cursor;

    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    .line 99
    iget-object v1, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-nez v1, :cond_6

    .line 100
    iget-object v1, p0, Laxv;->v:Layd;

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    .line 101
    :cond_6
    invoke-direct {p0, p2}, Laxv;->a(Landroid/database/Cursor;)V

    .line 102
    iget p2, p0, Laxv;->e:I

    if-gez p2, :cond_7

    iput v2, p0, Laxv;->e:I

    .line 103
    :cond_7
    iget-object p2, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    iget v0, p0, Laxv;->e:I

    invoke-virtual {p2, v0, v2}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    if-eqz p1, :cond_9

    .line 104
    iget p1, p0, Laxv;->e:I

    invoke-direct {p0, p1}, Laxv;->e(I)V

    return-void

    .line 88
    :cond_8
    :goto_4
    iput-boolean v0, p0, Laxv;->A:Z

    iget-object p2, p0, Laxv;->v:Layd;

    invoke-virtual {p2, p1}, Layd;->a(Landroid/database/Cursor;)Landroid/database/Cursor;

    :cond_9
    return-void
.end method

.method public bridge synthetic a(Lnu;Ljava/lang/Object;)V
    .locals 0

    .line 106
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Laxv;->a(Lnu;Landroid/database/Cursor;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 107
    if-eqz p1, :cond_0

    invoke-direct {p0}, Laxv;->l()V

    return-void

    .line 108
    :cond_0
    invoke-direct {p0}, Laxv;->k()V

    return-void
.end method

.method protected final a(ZZ)V
    .locals 2

    .line 109
    iget-object v0, p0, Laxv;->K:Landroid/view/accessibility/AccessibilityManager;

    .line 110
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 111
    :goto_1
    iget-boolean v0, p0, Laxv;->l:Z

    iput-boolean p1, p0, Laxv;->l:Z

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 112
    invoke-virtual {p0, p2}, Laxv;->b(Z)V

    .line 113
    invoke-direct {p0}, Laxv;->l()V

    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {p0, v1}, Laxv;->b(Z)V

    if-eqz p2, :cond_3

    .line 116
    invoke-direct {p0}, Laxv;->k()V

    :cond_3
    :goto_2
    if-eq p1, v0, :cond_4

    .line 114
    iget-object p1, p0, Laxv;->B:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laxs;

    iget-boolean v0, p0, Laxv;->l:Z

    invoke-interface {p2, v0}, Laxs;->a(Z)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final a(Landroid/support/v4/app/Fragment;)Z
    .locals 3

    .line 118
    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Laxv;->v:Layd;

    if-eqz v2, :cond_0

    .line 119
    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v2, p0, Laxv;->v:Layd;

    invoke-virtual {v2, p1}, Lsm;->b(Ljava/lang/Object;)I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxv;->l:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Laxv;->a(ZZ)V

    return-void
.end method

.method public final declared-synchronized b(Laxq;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laxv;->C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Z)V
    .locals 5

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0xf06

    const/16 v3, 0xb

    const/16 v4, 0x13

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Laxv;->s:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Laxv;->r:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Laxv;->t:Z

    if-eqz p1, :cond_7

    :cond_0
    if-le v0, v4, :cond_1

    :goto_0
    const/16 v1, 0xf06

    goto :goto_2

    :cond_1
    if-eq v0, v4, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p1, v4, :cond_6

    .line 11
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    const v4, 0x186a0

    if-gt p1, v4, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    const/16 p1, 0x10

    if-ge v0, p1, :cond_5

    const/16 p1, 0xe

    if-ge v0, p1, :cond_9

    if-lt v0, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/16 v1, 0x505

    goto :goto_2

    .line 10
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "kitkatIsSecondary user is only callable on KitKat"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-lt v0, v4, :cond_8

    const/16 v1, 0x700

    goto :goto_2

    :cond_8
    const/16 v1, 0x500

    :cond_9
    :goto_2
    if-lt v0, v3, :cond_a

    .line 6
    iput v1, p0, Laxv;->c:I

    .line 7
    iget-object p1, p0, Laxv;->h:Landroid/view/View;

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_a
    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)Z
    .locals 2

    .line 17
    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    if-eqz v0, :cond_3

    iget-object v0, p0, Laxv;->v:Layd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lsm;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v0, p0, Laxv;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Laxv;->v:Layd;

    invoke-virtual {v1, p1}, Lsm;->b(Ljava/lang/Object;)I

    move-result p1

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    .line 17
    :cond_3
    :goto_1
    iget-boolean p1, p0, Laxv;->l:Z

    return p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Laxv;->B:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Laxv;->b:Layb;

    invoke-interface {v0, p1}, Layb;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final d()Layd;
    .locals 1

    .line 2
    iget-object v0, p0, Laxv;->v:Layd;

    return-object v0
.end method

.method public e()I
    .locals 1

    const v0, 0x7f0e03a1

    return v0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    const v0, 0x7f0b071c

    invoke-virtual {p0, v0}, Laxv;->d(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Laxv;->i:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Laxv;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public i()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Laxv;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Laxv;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laxv;->b()V

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-boolean v0, p0, Laxv;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Laxv;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Laxv;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 4
    iget v3, p0, Laxv;->G:I

    int-to-float v3, v3

    int-to-float v4, v0

    div-float/2addr v3, v4

    iget v4, p0, Laxv;->H:I

    int-to-float v4, v4

    int-to-float v5, v2

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 5
    iget v4, p0, Laxv;->E:I

    iget v5, p0, Laxv;->G:I

    invoke-static {v4, v5, v0, v3}, Laxv;->a(IIIF)I

    move-result v0

    iget v4, p0, Laxv;->F:I

    iget v5, p0, Laxv;->H:I

    invoke-static {v4, v5, v2, v3}, Laxv;->a(IIIF)I

    move-result v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    invoke-virtual {p0}, Laxv;->g()Z

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0xfa

    if-eqz v5, :cond_1

    iget-object v5, p0, Laxv;->i:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v5, p0, Laxv;->i:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_1
    new-instance v1, Laxz;

    invoke-direct {v1, p0}, Laxz;-><init>(Laxv;)V

    .line 8
    invoke-virtual {p0}, Laxv;->h()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Laxv;->k:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Laxv;->k:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v5}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_2
    iget-object v5, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    .line 15
    invoke-virtual {v5}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 10
    :goto_0
    iget-object v2, p0, Laxv;->d:Ljava/lang/String;

    iget-object v3, p0, Laxv;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :goto_1
    const/16 v2, 0x10

    if-lt v4, v2, :cond_4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    .line 13
    :cond_4
    iget-object v2, p0, Laxv;->M:Landroid/os/Handler;

    invoke-virtual {v2, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_5
    return v1
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Laxv;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Laxv;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Laxv;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Laxv;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_0
    iget v2, p0, Laxv;->G:I

    int-to-float v2, v2

    int-to-float v4, v0

    div-float/2addr v2, v4

    iget v4, p0, Laxv;->H:I

    int-to-float v4, v4

    int-to-float v5, v1

    div-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 4
    iget v4, p0, Laxv;->E:I

    iget v5, p0, Laxv;->G:I

    invoke-static {v4, v5, v0, v2}, Laxv;->a(IIIF)I

    move-result v0

    iget v4, p0, Laxv;->F:I

    iget v5, p0, Laxv;->H:I

    invoke-static {v4, v5, v1, v2}, Laxv;->a(IIIF)I

    move-result v1

    .line 5
    invoke-virtual {p0}, Laxv;->g()Z

    move-result v4

    const-wide/16 v5, 0xfa

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Laxv;->i:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Laxv;->i:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v4, p0, Laxv;->i:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Laxv;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Laxv;->k:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object v3, p0, Laxv;->k:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    iget-object v2, p0, Laxv;->k:Landroid/widget/ImageView;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v0, p0, Laxv;->k:Landroid/widget/ImageView;

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 7
    new-instance v0, Laxw;

    invoke-direct {v0, p0}, Laxw;-><init>(Laxv;)V

    .line 8
    iget-object v1, p0, Laxv;->k:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 11
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final j_(I)V
    .locals 0

    return-void
.end method

.method public final m_()V
    .locals 2

    iget-boolean v0, p0, Laxv;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Laxv;->v:Layd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Layd;->a(Landroid/database/Cursor;)Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method public t_(I)V
    .locals 0

    iput p1, p0, Laxv;->e:I

    invoke-direct {p0, p1}, Laxv;->e(I)V

    return-void
.end method
