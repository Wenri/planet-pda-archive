.class public final Lvqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final a:J


# instance fields
.field private final b:Landroid/content/Context;

.field private c:Landroid/app/Application;

.field private final d:Landroid/view/WindowManager;

.field private final e:Landroid/os/PowerManager;

.field private final f:Landroid/app/KeyguardManager;

.field private g:Landroid/content/BroadcastReceiver;

.field private h:Ljava/lang/ref/WeakReference;

.field private final i:Ljava/lang/ref/WeakReference;

.field private j:Lvqk;

.field private final k:Lwya;

.field private l:Z

.field private m:I

.field private final n:Ljava/util/HashSet;

.field private final o:Landroid/util/DisplayMetrics;

.field private final p:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvyh;->aA:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lvqd;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lwya;

    sget-wide v1, Lvqd;->a:J

    invoke-direct {v0, v1, v2}, Lwya;-><init>(J)V

    iput-object v0, p0, Lvqd;->k:Lwya;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvqd;->l:Z

    const/4 v0, -0x1

    iput v0, p0, Lvqd;->m:I

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvqd;->n:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lvqd;->b:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lvqd;->d:Landroid/view/WindowManager;

    iget-object v0, p0, Lvqd;->b:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lvqd;->e:Landroid/os/PowerManager;

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    iput-object v0, p0, Lvqd;->f:Landroid/app/KeyguardManager;

    iget-object v0, p0, Lvqd;->b:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p0, Lvqd;->c:Landroid/app/Application;

    new-instance v1, Lvqk;

    invoke-direct {v1, v0, p0}, Lvqk;-><init>(Landroid/app/Application;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, p0, Lvqd;->j:Lvqk;

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lvqd;->o:Landroid/util/DisplayMetrics;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lvqd;->p:Landroid/graphics/Rect;

    iget-object p1, p0, Lvqd;->p:Landroid/graphics/Rect;

    iget-object v0, p0, Lvqd;->d:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lvqd;->p:Landroid/graphics/Rect;

    iget-object v0, p0, Lvqd;->d:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 5
    iget-object p1, p0, Lvqd;->i:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-direct {p0, p1}, Lvqd;->b(Landroid/view/View;)V

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvqd;->i:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_4

    .line 8
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object p1

    invoke-virtual {p1, p2}, Lwwh;->a(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p2}, Lvqd;->a(Landroid/view/View;)V

    .line 9
    :cond_3
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method

.method private final a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-direct {p0, v1}, Lvqd;->b(I)I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, v2}, Lvqd;->b(I)I

    move-result v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {p0, v3}, Lvqd;->b(I)I

    move-result v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, p1}, Lvqd;->b(I)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private final a(I)V
    .locals 25

    .line 2
    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v0, v1, Lvqd;->n:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, v1, Lvqd;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    .line 5
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 6
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 7
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 8
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x2

    new-array v8, v0, [I

    new-array v0, v0, [I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v3, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v11

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v12

    invoke-virtual {v3, v7}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 11
    :try_start_0
    invoke-virtual {v3, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v13, "Failure getting view location."

    .line 45
    invoke-static {v13, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_0
    aget v0, v8, v10

    iput v0, v4, Landroid/graphics/Rect;->left:I

    aget v0, v8, v9

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v0, v8

    iput v0, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v0, v8

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    move/from16 v19, v11

    move/from16 v21, v12

    goto :goto_1

    :cond_0
    const/16 v19, 0x0

    const/16 v21, 0x0

    .line 13
    :goto_1
    sget-object v0, Lvyh;->aD:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    if-eqz v3, :cond_5

    .line 34
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_2
    instance-of v11, v8, Landroid/view/View;

    if-eqz v11, :cond_6

    .line 36
    move-object v11, v8

    check-cast v11, Landroid/view/View;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 37
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x10

    if-lt v13, v14, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->isScrollContainer()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    .line 41
    :cond_2
    instance-of v13, v11, Landroid/widget/ScrollView;

    if-nez v13, :cond_3

    instance-of v13, v11, Landroid/widget/ListView;

    if-nez v13, :cond_3

    goto :goto_4

    .line 38
    :cond_3
    :goto_3
    invoke-virtual {v11, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 39
    invoke-direct {v1, v12}, Lvqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_4
    :goto_4
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 46
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v8

    const-string v11, "PositionWatcher.getParentScrollViewRects"

    invoke-virtual {v8, v0, v11}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    .line 14
    :cond_5
    :goto_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    :goto_6
    move-object/from16 v24, v0

    const/16 v0, 0x8

    if-eqz v3, :cond_7

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    goto :goto_7

    :cond_7
    const/16 v8, 0x8

    .line 16
    :goto_7
    iget v11, v1, Lvqd;->m:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_8

    move v8, v11

    :cond_8
    if-eqz v3, :cond_a

    .line 17
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v11, v1, Lvqd;->e:Landroid/os/PowerManager;

    iget-object v12, v1, Lvqd;->f:Landroid/app/KeyguardManager;

    invoke-static {v3, v11, v12}, Lwvz;->a(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_8

    :cond_9
    if-eqz v19, :cond_a

    if-eqz v21, :cond_a

    if-nez v8, :cond_a

    const/4 v8, 0x1

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v8, 0x0

    :goto_9
    if-ne v2, v9, :cond_c

    .line 18
    iget-object v11, v1, Lvqd;->k:Lwya;

    invoke-virtual {v11}, Lwya;->a()Z

    move-result v11

    if-nez v11, :cond_c

    iget-boolean v11, v1, Lvqd;->l:Z

    if-eq v8, v11, :cond_b

    goto :goto_a

    :cond_b
    return-void

    :cond_c
    :goto_a
    if-nez v8, :cond_e

    .line 19
    iget-boolean v11, v1, Lvqd;->l:Z

    if-nez v11, :cond_e

    if-eq v2, v9, :cond_d

    goto :goto_b

    :cond_d
    return-void

    .line 20
    :cond_e
    :goto_b
    new-instance v2, Lvqi;

    .line 21
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v11

    invoke-interface {v11}, Lzlu;->b()J

    iget-object v11, v1, Lvqd;->e:Landroid/os/PowerManager;

    invoke-virtual {v11}, Landroid/os/PowerManager;->isScreenOn()Z

    if-eqz v3, :cond_f

    .line 22
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v11

    invoke-virtual {v11, v3}, Lwwh;->a(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/4 v14, 0x1

    goto :goto_c

    :cond_f
    const/4 v14, 0x0

    :goto_c
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    move v15, v0

    goto :goto_d

    :cond_10
    const/16 v15, 0x8

    :goto_d
    iget-object v0, v1, Lvqd;->p:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Lvqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v16

    invoke-direct {v1, v4}, Lvqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v17

    invoke-direct {v1, v5}, Lvqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v18

    .line 23
    invoke-direct {v1, v6}, Lvqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v20

    .line 24
    invoke-direct {v1, v7}, Lvqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v22

    iget-object v0, v1, Lvqd;->o:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move-object v13, v2

    move/from16 v23, v8

    invoke-direct/range {v13 .. v24}, Lvqi;-><init>(ZILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZLandroid/graphics/Rect;ZLjava/util/List;)V

    .line 25
    iget-object v0, v1, Lvqd;->n:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvqh;

    invoke-interface {v3, v2}, Lvqh;->a(Lvqi;)V

    goto :goto_e

    .line 26
    :cond_11
    iput-boolean v8, v1, Lvqd;->l:Z

    :cond_12
    return-void
.end method

.method private final a(Landroid/app/Activity;I)V
    .locals 1

    .line 47
    iget-object v0, p0, Lvqd;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lvqd;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_0

    iput p2, p0, Lvqd;->m:I

    :cond_0
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 3

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvqd;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52
    :cond_0
    iget-object p1, p0, Lvqd;->g:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_1

    .line 53
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lvqf;

    invoke-direct {v0, p0}, Lvqf;-><init>(Lvqd;)V

    iput-object v0, p0, Lvqd;->g:Landroid/content/BroadcastReceiver;

    .line 54
    invoke-static {}, Lvpe;->p()Lwyg;

    move-result-object v0

    iget-object v1, p0, Lvqd;->b:Landroid/content/Context;

    iget-object v2, p0, Lvqd;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, v2, p1}, Lwyg;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 55
    :cond_1
    iget-object p1, p0, Lvqd;->c:Landroid/app/Application;

    if-eqz p1, :cond_2

    .line 56
    :try_start_0
    iget-object v0, p0, Lvqd;->j:Lvqk;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Error registering activity lifecycle callbacks."

    .line 57
    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lvqd;)V
    .locals 1

    .line 58
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lvqd;->a(I)V

    return-void
.end method

.method private final b(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    iget-object v0, p0, Lvqd;->o:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final b()V
    .locals 2

    .line 2
    invoke-static {}, Lvpe;->a()Lwvz;

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvqg;

    invoke-direct {v1, p0}, Lvqg;-><init>(Lvqd;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 3

    .line 4
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lvqd;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5
    :cond_0
    iput-object v0, p0, Lvqd;->h:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Error while unregistering listeners from the last ViewTreeObserver."

    .line 13
    invoke-static {v2, v1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v1, "Error while unregistering listeners from the ViewTreeObserver."

    .line 14
    invoke-static {v1, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_2
    :goto_1
    iget-object p1, p0, Lvqd;->g:Landroid/content/BroadcastReceiver;

    if-eqz p1, :cond_3

    .line 8
    :try_start_2
    invoke-static {}, Lvpe;->p()Lwyg;

    move-result-object p1

    iget-object v1, p0, Lvqd;->b:Landroid/content/Context;

    iget-object v2, p0, Lvqd;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v2}, Lwyg;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 16
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    const-string v2, "ActiveViewUnit.stopScreenStatusMonitoring"

    invoke-virtual {v1, p1, v2}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :catch_3
    move-exception p1

    const-string v1, "Failed trying to unregister the receiver"

    .line 15
    invoke-static {v1, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_2
    iput-object v0, p0, Lvqd;->g:Landroid/content/BroadcastReceiver;

    .line 10
    :cond_3
    iget-object p1, p0, Lvqd;->c:Landroid/app/Application;

    if-eqz p1, :cond_4

    .line 11
    :try_start_3
    iget-object v0, p0, Lvqd;->j:Lvqk;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    const-string v0, "Error registering activity lifecycle callbacks."

    .line 17
    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 59
    iget-object v0, p0, Lvqd;->k:Lwya;

    sget-wide v1, Lvqd;->a:J

    invoke-virtual {v0, v1, v2}, Lwya;->a(J)V

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 60
    iget-object v0, p0, Lvqd;->k:Lwya;

    invoke-virtual {v0, p1, p2}, Lwya;->a(J)V

    return-void
.end method

.method public final a(Lvqh;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lvqd;->n:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvqd;->a(I)V

    return-void
.end method

.method public final b(Lvqh;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lvqd;->n:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lvqd;->a(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvqd;->a(I)V

    invoke-direct {p0}, Lvqd;->b()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvqd;->a(I)V

    invoke-direct {p0}, Lvqd;->b()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lvqd;->a(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvqd;->a(I)V

    invoke-direct {p0}, Lvqd;->b()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lvqd;->a(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvqd;->a(I)V

    invoke-direct {p0}, Lvqd;->b()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvqd;->a(I)V

    invoke-direct {p0}, Lvqd;->b()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lvqd;->a(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvqd;->a(I)V

    invoke-direct {p0}, Lvqd;->b()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvqd;->a(I)V

    invoke-direct {p0}, Lvqd;->b()V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lvqd;->a(I)V

    invoke-direct {p0}, Lvqd;->b()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvqd;->a(I)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lvqd;->m:I

    invoke-direct {p0, p1}, Lvqd;->a(Landroid/view/View;)V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvqd;->a(I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lvqd;->m:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lvqd;->a(I)V

    invoke-direct {p0}, Lvqd;->b()V

    invoke-direct {p0, p1}, Lvqd;->b(Landroid/view/View;)V

    return-void
.end method
