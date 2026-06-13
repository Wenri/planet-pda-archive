.class public Ln/b/a/p;
.super Ln/b/a/o;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Ln/b/e/i/g$a;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/b/a/p$c;,
        Ln/b/a/p$g;,
        Ln/b/a/p$i;,
        Ln/b/a/p$h;,
        Ln/b/a/p$f;,
        Ln/b/a/p$j;,
        Ln/b/a/p$k;,
        Ln/b/a/p$d;,
        Ln/b/a/p$l;,
        Ln/b/a/p$e;
    }
.end annotation


# static fields
.field public static final b0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c0:Z

.field public static final d0:[I

.field public static e0:Z

.field public static final f0:Z


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:[Ln/b/a/p$k;

.field public I:Ln/b/a/p$k;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Ln/b/a/p$h;

.field public T:Ln/b/a/p$h;

.field public U:Z

.field public V:I

.field public final W:Ljava/lang/Runnable;

.field public X:Z

.field public Y:Landroid/graphics/Rect;

.field public Z:Landroid/graphics/Rect;

.field public a0:Landroidx/appcompat/app/AppCompatViewInflater;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/content/Context;

.field public g:Landroid/view/Window;

.field public h:Ln/b/a/p$f;

.field public final i:Ln/b/a/n;

.field public j:Ln/b/a/a;

.field public k:Landroid/view/MenuInflater;

.field public l:Ljava/lang/CharSequence;

.field public m:Ln/b/f/y;

.field public n:Ln/b/a/p$d;

.field public o:Ln/b/a/p$l;

.field public p:Ln/b/e/a;

.field public q:Landroidx/appcompat/widget/ActionBarContextView;

.field public r:Landroid/widget/PopupWindow;

.field public s:Ljava/lang/Runnable;

.field public t:Ln/h/i/w;

.field public u:Z

.field public v:Z

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    sput-object v0, Ln/b/a/p;->b0:Ljava/util/Map;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    sput-boolean v1, Ln/b/a/p;->c0:Z

    const/4 v2, 0x1

    new-array v3, v2, [I

    const v4, 0x1010054

    aput v4, v3, v1

    .line 3
    sput-object v3, Ln/b/a/p;->d0:[I

    const/16 v3, 0x19

    if-gt v0, v3, :cond_0

    const/4 v1, 0x1

    .line 4
    :cond_0
    sput-boolean v1, Ln/b/a/p;->f0:Z

    .line 5
    sget-boolean v0, Ln/b/a/p;->c0:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Ln/b/a/p;->e0:Z

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 7
    new-instance v1, Ln/b/a/p$a;

    invoke-direct {v1, v0}, Ln/b/a/p$a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 8
    sput-boolean v2, Ln/b/a/p;->e0:Z

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ln/b/a/n;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ln/b/a/o;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln/b/a/p;->t:Ln/h/i/w;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Ln/b/a/p;->u:Z

    const/16 v1, -0x64

    .line 4
    iput v1, p0, Ln/b/a/p;->O:I

    .line 5
    new-instance v2, Ln/b/a/p$b;

    invoke-direct {v2, p0}, Ln/b/a/p$b;-><init>(Ln/b/a/p;)V

    iput-object v2, p0, Ln/b/a/p;->W:Ljava/lang/Runnable;

    .line 6
    iput-object p1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Ln/b/a/p;->i:Ln/b/a/n;

    .line 8
    iput-object p4, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    .line 9
    iget p1, p0, Ln/b/a/p;->O:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of p1, p1, Landroid/app/Dialog;

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    :goto_0
    if-eqz p1, :cond_1

    .line 11
    instance-of p3, p1, Ln/b/a/m;

    if-eqz p3, :cond_0

    .line 12
    move-object v0, p1

    check-cast v0, Ln/b/a/m;

    goto :goto_1

    .line 13
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    .line 14
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object p1

    check-cast p1, Ln/b/a/p;

    .line 16
    iget p1, p1, Ln/b/a/p;->O:I

    .line 17
    iput p1, p0, Ln/b/a/p;->O:I

    .line 18
    :cond_2
    iget p1, p0, Ln/b/a/p;->O:I

    if-ne p1, v1, :cond_3

    .line 19
    sget-object p1, Ln/b/a/p;->b0:Ljava/util/Map;

    iget-object p3, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ln/b/a/p;->O:I

    .line 21
    sget-object p1, Ln/b/a/p;->b0:Ljava/util/Map;

    iget-object p3, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    .line 22
    invoke-virtual {p0, p2}, Ln/b/a/p;->a(Landroid/view/Window;)V

    .line 23
    :cond_4
    invoke-static {}, Ln/b/f/j;->b()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Menu;)Ln/b/a/p$k;
    .locals 5

    .line 270
    iget-object v0, p0, Ln/b/a/p;->H:[Ln/b/a/p$k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 271
    array-length v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    .line 272
    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    .line 273
    iget-object v4, v3, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    if-ne v4, p1, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ln/b/e/a$a;)Ln/b/e/a;
    .locals 7

    if-eqz p1, :cond_11

    .line 46
    iget-object v0, p0, Ln/b/a/p;->p:Ln/b/e/a;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0}, Ln/b/e/a;->a()V

    .line 48
    :cond_0
    new-instance v0, Ln/b/a/p$e;

    invoke-direct {v0, p0, p1}, Ln/b/a/p$e;-><init>(Ln/b/a/p;Ln/b/e/a$a;)V

    .line 49
    invoke-virtual {p0}, Ln/b/a/p;->o()V

    .line 50
    iget-object p1, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz p1, :cond_1

    .line 51
    invoke-virtual {p1, v0}, Ln/b/a/a;->a(Ln/b/e/a$a;)Ln/b/e/a;

    move-result-object p1

    iput-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    .line 52
    iget-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    if-eqz p1, :cond_1

    iget-object v1, p0, Ln/b/a/p;->i:Ln/b/a/n;

    if-eqz v1, :cond_1

    .line 53
    invoke-interface {v1, p1}, Ln/b/a/n;->onSupportActionModeStarted(Ln/b/e/a;)V

    .line 54
    :cond_1
    iget-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    if-nez p1, :cond_10

    .line 55
    invoke-virtual {p0}, Ln/b/a/p;->h()V

    .line 56
    iget-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    if-eqz p1, :cond_2

    .line 57
    invoke-virtual {p1}, Ln/b/e/a;->a()V

    .line 58
    :cond_2
    iget-object p1, p0, Ln/b/a/p;->i:Ln/b/a/n;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-boolean v2, p0, Ln/b/a/p;->N:Z

    if-nez v2, :cond_3

    .line 59
    :try_start_0
    invoke-interface {p1, v0}, Ln/b/a/n;->onWindowStartingSupportActionMode(Ln/b/e/a$a;)Ln/b/e/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    .line 60
    iput-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    goto/16 :goto_6

    .line 61
    :cond_4
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_9

    .line 62
    iget-boolean p1, p0, Ln/b/a/p;->E:Z

    if-eqz p1, :cond_6

    .line 63
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 64
    iget-object v4, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    .line 65
    sget v5, Landroidx/appcompat/R$attr;->actionBarTheme:I

    invoke-virtual {v4, v5, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 66
    iget v5, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_5

    .line 67
    iget-object v5, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    .line 68
    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 69
    iget v4, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 70
    new-instance v4, Ln/b/e/c;

    iget-object v6, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-direct {v4, v6, v3}, Ln/b/e/c;-><init>(Landroid/content/Context;I)V

    .line 71
    invoke-virtual {v4}, Ln/b/e/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_1

    .line 72
    :cond_5
    iget-object v4, p0, Ln/b/a/p;->f:Landroid/content/Context;

    .line 73
    :goto_1
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 74
    new-instance v5, Landroid/widget/PopupWindow;

    sget v6, Landroidx/appcompat/R$attr;->actionModePopupWindowStyle:I

    invoke-direct {v5, v4, v1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    .line 75
    iget-object v5, p0, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lm/a/a/b/a;->a(Landroid/widget/PopupWindow;I)V

    .line 76
    iget-object v5, p0, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    iget-object v6, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 77
    iget-object v5, p0, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 78
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget v6, Landroidx/appcompat/R$attr;->actionBarSize:I

    invoke-virtual {v5, v6, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 79
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 80
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 81
    invoke-static {p1, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    .line 82
    iget-object v4, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 83
    iget-object p1, p0, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 84
    new-instance p1, Ln/b/a/t;

    invoke-direct {p1, p0}, Ln/b/a/t;-><init>(Ln/b/a/p;)V

    iput-object p1, p0, Ln/b/a/p;->s:Ljava/lang/Runnable;

    goto :goto_3

    .line 85
    :cond_6
    iget-object p1, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    sget v4, Landroidx/appcompat/R$id;->action_mode_bar_stub:I

    .line 86
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p1, :cond_9

    .line 87
    invoke-virtual {p0}, Ln/b/a/p;->o()V

    .line 88
    iget-object v4, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v4, :cond_7

    .line 89
    invoke-virtual {v4}, Ln/b/a/a;->d()Landroid/content/Context;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_8

    .line 90
    iget-object v4, p0, Ln/b/a/p;->f:Landroid/content/Context;

    .line 91
    :cond_8
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 92
    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 93
    :cond_9
    :goto_3
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p1, :cond_e

    .line 94
    invoke-virtual {p0}, Ln/b/a/p;->h()V

    .line 95
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    .line 96
    new-instance p1, Ln/b/e/d;

    iget-object v4, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v6, p0, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    invoke-direct {p1, v4, v5, v0, v2}, Ln/b/e/d;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Ln/b/e/a$a;Z)V

    .line 97
    iget-object v2, p1, Ln/b/e/d;->i:Ln/b/e/i/g;

    .line 98
    iget-object v0, v0, Ln/b/a/p$e;->a:Ln/b/e/a$a;

    invoke-interface {v0, p1, v2}, Ln/b/e/a$a;->b(Ln/b/e/a;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 99
    invoke-virtual {p1}, Ln/b/e/d;->g()V

    .line 100
    iget-object v0, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->a(Ln/b/e/a;)V

    .line 101
    iput-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    .line 102
    invoke-virtual {p0}, Ln/b/a/p;->p()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_b

    .line 103
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 104
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Ln/h/i/s;->a(Landroid/view/View;)Ln/h/i/w;

    move-result-object p1

    invoke-virtual {p1, v0}, Ln/h/i/w;->a(F)Ln/h/i/w;

    iput-object p1, p0, Ln/b/a/p;->t:Ln/h/i/w;

    .line 105
    iget-object p1, p0, Ln/b/a/p;->t:Ln/h/i/w;

    new-instance v0, Ln/b/a/u;

    invoke-direct {v0, p0}, Ln/b/a/u;-><init>(Ln/b/a/p;)V

    invoke-virtual {p1, v0}, Ln/h/i/w;->a(Ln/h/i/x;)Ln/h/i/w;

    goto :goto_5

    .line 106
    :cond_b
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 107
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 108
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 109
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_c

    .line 110
    iget-object p1, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ln/h/i/s;->E(Landroid/view/View;)V

    .line 111
    :cond_c
    :goto_5
    iget-object p1, p0, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_e

    .line 112
    iget-object p1, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ln/b/a/p;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    .line 113
    :cond_d
    iput-object v1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    .line 114
    :cond_e
    :goto_6
    iget-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    if-eqz p1, :cond_f

    iget-object v0, p0, Ln/b/a/p;->i:Ln/b/a/n;

    if-eqz v0, :cond_f

    .line 115
    invoke-interface {v0, p1}, Ln/b/a/n;->onSupportActionModeStarted(Ln/b/e/a;)V

    .line 116
    :cond_f
    iget-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    .line 117
    iput-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    .line 118
    :cond_10
    iget-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    return-object p1

    .line 119
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActionMode callback can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(ILn/b/a/p$k;Landroid/view/Menu;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    .line 262
    iget-object v0, p0, Ln/b/a/p;->H:[Ln/b/a/p$k;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 263
    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    .line 264
    iget-object p3, p2, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    :cond_1
    if-eqz p2, :cond_2

    .line 265
    iget-boolean p2, p2, Ln/b/a/p$k;->o:Z

    if-nez p2, :cond_2

    return-void

    .line 266
    :cond_2
    iget-boolean p2, p0, Ln/b/a/p;->N:Z

    if-nez p2, :cond_3

    .line 267
    iget-object p2, p0, Ln/b/a/p;->h:Ln/b/a/p$f;

    .line 268
    iget-object p2, p2, Ln/b/e/h;->b:Landroid/view/Window$Callback;

    .line 269
    invoke-interface {p2, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_3
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Ln/b/a/p;->K:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ln/b/a/p;->a(Z)Z

    .line 3
    invoke-virtual {p0}, Ln/b/a/p;->j()V

    .line 4
    iget-object v0, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 5
    :try_start_0
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/NavUtils;->getParentActivityName(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v1, :cond_1

    .line 6
    iget-object v0, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-nez v0, :cond_0

    .line 7
    iput-boolean p1, p0, Ln/b/a/p;->X:Z

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Ln/b/a/a;->b(Z)V

    .line 9
    :cond_1
    :goto_1
    iput-boolean p1, p0, Ln/b/a/p;->L:Z

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    .line 10
    invoke-virtual {p0}, Ln/b/a/p;->i()V

    .line 11
    iget-object v0, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Ln/b/a/p;->h:Ln/b/a/p$f;

    .line 15
    iget-object p1, p1, Ln/b/e/h;->b:Landroid/view/Window$Callback;

    .line 16
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 17
    invoke-virtual {p0}, Ln/b/a/p;->i()V

    .line 18
    iget-object v0, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, Ln/b/a/p;->h:Ln/b/a/p$f;

    .line 21
    iget-object p1, p1, Ln/b/e/h;->b:Landroid/view/Window$Callback;

    .line 22
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final a(Landroid/view/Window;)V
    .locals 3

    .line 23
    iget-object v0, p0, Ln/b/a/p;->g:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_2

    .line 24
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    .line 25
    instance-of v2, v0, Ln/b/a/p$f;

    if-nez v2, :cond_1

    .line 26
    new-instance v1, Ln/b/a/p$f;

    invoke-direct {v1, p0, v0}, Ln/b/a/p$f;-><init>(Ln/b/a/p;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Ln/b/a/p;->h:Ln/b/a/p$f;

    .line 27
    iget-object v0, p0, Ln/b/a/p;->h:Ln/b/a/p$f;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 28
    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v2, Ln/b/a/p;->d0:[I

    invoke-static {v0, v1, v2}, Ln/b/f/u0;->a(Landroid/content/Context;Landroid/util/AttributeSet;[I)Ln/b/f/u0;

    move-result-object v0

    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ln/b/f/u0;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    :cond_0
    iget-object v0, v0, Ln/b/f/u0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    iput-object p1, p0, Ln/b/a/p;->g:Landroid/view/Window;

    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 35
    iput-object p1, p0, Ln/b/a/p;->l:Ljava/lang/CharSequence;

    .line 36
    iget-object v0, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz v0, :cond_0

    .line 37
    invoke-interface {v0, p1}, Ln/b/f/y;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0, p1}, Ln/b/a/a;->b(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Ln/b/a/p;->x:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ln/b/a/p$k;Landroid/view/KeyEvent;)V
    .locals 13

    .line 164
    iget-boolean v0, p1, Ln/b/a/p$k;->o:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Ln/b/a/p;->N:Z

    if-eqz v0, :cond_0

    goto/16 :goto_a

    .line 165
    :cond_0
    iget v0, p1, Ln/b/a/p$k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 166
    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 167
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    .line 168
    :cond_2
    invoke-virtual {p0}, Ln/b/a/p;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 169
    iget v3, p1, Ln/b/a/p$k;->a:I

    iget-object v4, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 170
    invoke-virtual {p0, p1, v2}, Ln/b/a/p;->a(Ln/b/a/p$k;Z)V

    return-void

    .line 171
    :cond_3
    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_4

    return-void

    .line 172
    :cond_4
    invoke-virtual {p0, p1, p2}, Ln/b/a/p;->b(Ln/b/a/p$k;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    .line 173
    :cond_5
    iget-object p2, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    const/4 v4, -0x2

    if-eqz p2, :cond_7

    iget-boolean p2, p1, Ln/b/a/p$k;->q:Z

    if-eqz p2, :cond_6

    goto :goto_1

    .line 174
    :cond_6
    iget-object p2, p1, Ln/b/a/p$k;->i:Landroid/view/View;

    if-eqz p2, :cond_18

    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_18

    .line 176
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p2, v3, :cond_18

    const/4 v6, -0x1

    goto/16 :goto_9

    .line 177
    :cond_7
    :goto_1
    iget-object p2, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    if-nez p2, :cond_8

    .line 178
    invoke-virtual {p0}, Ln/b/a/p;->k()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln/b/a/p$k;->a(Landroid/content/Context;)V

    .line 179
    new-instance p2, Ln/b/a/p$j;

    iget-object v3, p1, Ln/b/a/p$k;->l:Landroid/content/Context;

    invoke-direct {p2, p0, v3}, Ln/b/a/p$j;-><init>(Ln/b/a/p;Landroid/content/Context;)V

    iput-object p2, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    const/16 p2, 0x51

    .line 180
    iput p2, p1, Ln/b/a/p$k;->c:I

    .line 181
    iget-object p2, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    if-nez p2, :cond_9

    return-void

    .line 182
    :cond_8
    iget-boolean v3, p1, Ln/b/a/p$k;->q:Z

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_9

    .line 183
    iget-object p2, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 184
    :cond_9
    iget-object p2, p1, Ln/b/a/p$k;->i:Landroid/view/View;

    if-eqz p2, :cond_a

    .line 185
    iput-object p2, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    goto :goto_3

    .line 186
    :cond_a
    iget-object p2, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    if-nez p2, :cond_b

    goto :goto_4

    .line 187
    :cond_b
    iget-object p2, p0, Ln/b/a/p;->o:Ln/b/a/p$l;

    if-nez p2, :cond_c

    .line 188
    new-instance p2, Ln/b/a/p$l;

    invoke-direct {p2, p0}, Ln/b/a/p$l;-><init>(Ln/b/a/p;)V

    iput-object p2, p0, Ln/b/a/p;->o:Ln/b/a/p$l;

    .line 189
    :cond_c
    iget-object p2, p0, Ln/b/a/p;->o:Ln/b/a/p$l;

    .line 190
    iget-object v3, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    if-nez v3, :cond_d

    const/4 p2, 0x0

    goto :goto_2

    .line 191
    :cond_d
    iget-object v3, p1, Ln/b/a/p$k;->k:Ln/b/e/i/e;

    if-nez v3, :cond_e

    .line 192
    new-instance v3, Ln/b/e/i/e;

    iget-object v5, p1, Ln/b/a/p$k;->l:Landroid/content/Context;

    sget v6, Landroidx/appcompat/R$layout;->abc_list_menu_item_layout:I

    invoke-direct {v3, v5, v6}, Ln/b/e/i/e;-><init>(Landroid/content/Context;I)V

    iput-object v3, p1, Ln/b/a/p$k;->k:Ln/b/e/i/e;

    .line 193
    iget-object v3, p1, Ln/b/a/p$k;->k:Ln/b/e/i/e;

    .line 194
    iput-object p2, v3, Ln/b/e/i/e;->i:Ln/b/e/i/n$a;

    .line 195
    iget-object p2, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    .line 196
    iget-object v5, p2, Ln/b/e/i/g;->a:Landroid/content/Context;

    invoke-virtual {p2, v3, v5}, Ln/b/e/i/g;->a(Ln/b/e/i/n;Landroid/content/Context;)V

    .line 197
    :cond_e
    iget-object p2, p1, Ln/b/a/p$k;->k:Ln/b/e/i/e;

    iget-object v3, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    .line 198
    iget-object v5, p2, Ln/b/e/i/e;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v5, :cond_10

    .line 199
    iget-object v5, p2, Ln/b/e/i/e;->c:Landroid/view/LayoutInflater;

    sget v6, Landroidx/appcompat/R$layout;->abc_expanded_menu_layout:I

    invoke-virtual {v5, v6, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v3, p2, Ln/b/e/i/e;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 200
    iget-object v3, p2, Ln/b/e/i/e;->j:Ln/b/e/i/e$a;

    if-nez v3, :cond_f

    .line 201
    new-instance v3, Ln/b/e/i/e$a;

    invoke-direct {v3, p2}, Ln/b/e/i/e$a;-><init>(Ln/b/e/i/e;)V

    iput-object v3, p2, Ln/b/e/i/e;->j:Ln/b/e/i/e$a;

    .line 202
    :cond_f
    iget-object v3, p2, Ln/b/e/i/e;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v5, p2, Ln/b/e/i/e;->j:Ln/b/e/i/e$a;

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 203
    iget-object v3, p2, Ln/b/e/i/e;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v3, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 204
    :cond_10
    iget-object p2, p2, Ln/b/e/i/e;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 205
    :goto_2
    iput-object p2, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    .line 206
    iget-object p2, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    if-eqz p2, :cond_11

    :goto_3
    const/4 p2, 0x1

    goto :goto_5

    :cond_11
    :goto_4
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_19

    .line 207
    iget-object p2, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    if-nez p2, :cond_12

    goto :goto_7

    .line 208
    :cond_12
    iget-object p2, p1, Ln/b/a/p$k;->i:Landroid/view/View;

    if-eqz p2, :cond_13

    goto :goto_6

    .line 209
    :cond_13
    iget-object p2, p1, Ln/b/a/p$k;->k:Ln/b/e/i/e;

    invoke-virtual {p2}, Ln/b/e/i/e;->b()Landroid/widget/ListAdapter;

    move-result-object p2

    invoke-interface {p2}, Landroid/widget/ListAdapter;->getCount()I

    move-result p2

    if-lez p2, :cond_14

    :goto_6
    const/4 p2, 0x1

    goto :goto_8

    :cond_14
    :goto_7
    const/4 p2, 0x0

    :goto_8
    if-nez p2, :cond_15

    goto :goto_a

    .line 210
    :cond_15
    iget-object p2, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_16

    .line 211
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 212
    :cond_16
    iget v3, p1, Ln/b/a/p$k;->b:I

    .line 213
    iget-object v5, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 214
    iget-object v3, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 215
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_17

    .line 216
    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 217
    :cond_17
    iget-object v3, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    iget-object v5, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    invoke-virtual {v3, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    iget-object p2, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_18

    .line 219
    iget-object p2, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_18
    const/4 v6, -0x2

    .line 220
    :goto_9
    iput-boolean v1, p1, Ln/b/a/p$k;->n:Z

    .line 221
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, -0x2

    iget v8, p1, Ln/b/a/p$k;->d:I

    iget v9, p1, Ln/b/a/p$k;->e:I

    const/16 v10, 0x3ea

    const/high16 v11, 0x820000

    const/4 v12, -0x3

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 222
    iget v1, p1, Ln/b/a/p$k;->c:I

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 223
    iget v1, p1, Ln/b/a/p$k;->f:I

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 224
    iget-object v1, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    iput-boolean v2, p1, Ln/b/a/p$k;->o:Z

    :cond_19
    :goto_a
    return-void
.end method

.method public a(Ln/b/a/p$k;Z)V
    .locals 3

    if-eqz p2, :cond_0

    .line 248
    iget v0, p1, Ln/b/a/p$k;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz v0, :cond_0

    .line 249
    invoke-interface {v0}, Ln/b/f/y;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    iget-object p1, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-virtual {p0, p1}, Ln/b/a/p;->b(Ln/b/e/i/g;)V

    return-void

    .line 251
    :cond_0
    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 252
    iget-boolean v2, p1, Ln/b/a/p$k;->o:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Ln/b/a/p$k;->g:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 253
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 254
    iget p2, p1, Ln/b/a/p$k;->a:I

    invoke-virtual {p0, p2, p1, v1}, Ln/b/a/p;->a(ILn/b/a/p$k;Landroid/view/Menu;)V

    :cond_1
    const/4 p2, 0x0

    .line 255
    iput-boolean p2, p1, Ln/b/a/p$k;->m:Z

    .line 256
    iput-boolean p2, p1, Ln/b/a/p$k;->n:Z

    .line 257
    iput-boolean p2, p1, Ln/b/a/p$k;->o:Z

    .line 258
    iput-object v1, p1, Ln/b/a/p$k;->h:Landroid/view/View;

    const/4 p2, 0x1

    .line 259
    iput-boolean p2, p1, Ln/b/a/p$k;->q:Z

    .line 260
    iget-object p2, p0, Ln/b/a/p;->I:Ln/b/a/p$k;

    if-ne p2, p1, :cond_2

    .line 261
    iput-object v1, p0, Ln/b/a/p;->I:Ln/b/a/p$k;

    :cond_2
    return-void
.end method

.method public a(Ln/b/e/i/g;)V
    .locals 5

    .line 226
    iget-object p1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ln/b/f/y;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    .line 227
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    .line 228
    invoke-interface {p1}, Ln/b/f/y;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 229
    :cond_0
    invoke-virtual {p0}, Ln/b/a/p;->n()Landroid/view/Window$Callback;

    move-result-object p1

    .line 230
    iget-object v2, p0, Ln/b/a/p;->m:Ln/b/f/y;

    invoke-interface {v2}, Ln/b/f/y;->b()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    .line 231
    iget-object v0, p0, Ln/b/a/p;->m:Ln/b/f/y;

    invoke-interface {v0}, Ln/b/f/y;->c()Z

    .line 232
    iget-boolean v0, p0, Ln/b/a/p;->N:Z

    if-nez v0, :cond_4

    .line 233
    invoke-virtual {p0, v1}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object v0

    .line 234
    iget-object v0, v0, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    .line 235
    iget-boolean v2, p0, Ln/b/a/p;->N:Z

    if-nez v2, :cond_4

    .line 236
    iget-boolean v2, p0, Ln/b/a/p;->U:Z

    if-eqz v2, :cond_2

    iget v2, p0, Ln/b/a/p;->V:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 237
    iget-object v0, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Ln/b/a/p;->W:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 238
    iget-object v0, p0, Ln/b/a/p;->W:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 239
    :cond_2
    invoke-virtual {p0, v1}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object v0

    .line 240
    iget-object v2, v0, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    if-eqz v2, :cond_4

    iget-boolean v4, v0, Ln/b/a/p$k;->r:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Ln/b/a/p$k;->i:Landroid/view/View;

    .line 241
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 242
    iget-object v0, v0, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 243
    iget-object p1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    invoke-interface {p1}, Ln/b/f/y;->d()Z

    goto :goto_0

    .line 244
    :cond_3
    invoke-virtual {p0, v1}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object p1

    .line 245
    iput-boolean v0, p1, Ln/b/a/p$k;->q:Z

    .line 246
    invoke-virtual {p0, p1, v1}, Ln/b/a/p;->a(Ln/b/a/p$k;Z)V

    const/4 v0, 0x0

    .line 247
    invoke-virtual {p0, p1, v0}, Ln/b/a/p;->a(Ln/b/a/p$k;Landroid/view/KeyEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x1

    .line 297
    invoke-virtual {p0, v0}, Ln/b/a/p;->a(Z)Z

    move-result v0

    return v0
.end method

.method public a(I)Z
    .locals 5

    const-string v0, "AppCompatDelegate"

    const/16 v1, 0x8

    const/16 v2, 0x6d

    const/16 v3, 0x6c

    if-ne p1, v1, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 279
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6c

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 280
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6d

    .line 281
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ln/b/a/p;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v3, :cond_2

    return v1

    .line 282
    :cond_2
    iget-boolean v0, p0, Ln/b/a/p;->B:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    .line 283
    iput-boolean v1, p0, Ln/b/a/p;->B:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    .line 284
    iget-object v0, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    .line 285
    :cond_4
    invoke-virtual {p0}, Ln/b/a/p;->q()V

    .line 286
    iput-boolean v4, p0, Ln/b/a/p;->C:Z

    return v4

    .line 287
    :cond_5
    invoke-virtual {p0}, Ln/b/a/p;->q()V

    .line 288
    iput-boolean v4, p0, Ln/b/a/p;->B:Z

    return v4

    .line 289
    :cond_6
    invoke-virtual {p0}, Ln/b/a/p;->q()V

    .line 290
    iput-boolean v4, p0, Ln/b/a/p;->D:Z

    return v4

    .line 291
    :cond_7
    invoke-virtual {p0}, Ln/b/a/p;->q()V

    .line 292
    iput-boolean v4, p0, Ln/b/a/p;->A:Z

    return v4

    .line 293
    :cond_8
    invoke-virtual {p0}, Ln/b/a/p;->q()V

    .line 294
    iput-boolean v4, p0, Ln/b/a/p;->z:Z

    return v4

    .line 295
    :cond_9
    invoke-virtual {p0}, Ln/b/a/p;->q()V

    .line 296
    iput-boolean v4, p0, Ln/b/a/p;->F:Z

    return v4
.end method

.method public a(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 120
    iget-object v0, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v1, v0, Ln/h/i/e$a;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Ln/b/a/v;

    if-eqz v0, :cond_1

    .line 121
    :cond_0
    iget-object v0, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 122
    invoke-static {v0, p1}, Ln/h/i/s;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 123
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_2

    .line 124
    iget-object v0, p0, Ln/b/a/p;->h:Ln/b/a/p$f;

    .line 125
    iget-object v0, v0, Ln/b/e/h;->b:Landroid/view/Window$Callback;

    .line 126
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 127
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 128
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x4

    if-eqz v3, :cond_8

    if-eq v0, v5, :cond_5

    if-eq v0, v1, :cond_4

    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_16

    .line 130
    invoke-virtual {p0, v4}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object v0

    .line 131
    iget-boolean v1, v0, Ln/b/a/p$k;->o:Z

    if-nez v1, :cond_16

    .line 132
    invoke-virtual {p0, v0, p1}, Ln/b/a/p;->b(Ln/b/a/p$k;Landroid/view/KeyEvent;)Z

    goto/16 :goto_8

    .line 133
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Ln/b/a/p;->J:Z

    :cond_7
    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_8
    if-eq v0, v5, :cond_12

    if-eq v0, v1, :cond_9

    goto :goto_2

    .line 134
    :cond_9
    iget-object v0, p0, Ln/b/a/p;->p:Ln/b/e/a;

    if-eqz v0, :cond_a

    goto/16 :goto_8

    .line 135
    :cond_a
    invoke-virtual {p0, v4}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object v0

    .line 136
    iget-object v1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz v1, :cond_c

    .line 137
    invoke-interface {v1}, Ln/b/f/y;->g()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    .line 138
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v1

    if-nez v1, :cond_c

    .line 139
    iget-object v1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    invoke-interface {v1}, Ln/b/f/y;->b()Z

    move-result v1

    if-nez v1, :cond_b

    .line 140
    iget-boolean v1, p0, Ln/b/a/p;->N:Z

    if-nez v1, :cond_f

    invoke-virtual {p0, v0, p1}, Ln/b/a/p;->b(Ln/b/a/p$k;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 141
    iget-object p1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    invoke-interface {p1}, Ln/b/f/y;->d()Z

    move-result p1

    goto :goto_5

    .line 142
    :cond_b
    iget-object p1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    invoke-interface {p1}, Ln/b/f/y;->c()Z

    move-result p1

    goto :goto_5

    .line 143
    :cond_c
    iget-boolean v1, v0, Ln/b/a/p$k;->o:Z

    if-nez v1, :cond_10

    iget-boolean v1, v0, Ln/b/a/p$k;->n:Z

    if-eqz v1, :cond_d

    goto :goto_4

    .line 144
    :cond_d
    iget-boolean v1, v0, Ln/b/a/p$k;->m:Z

    if-eqz v1, :cond_f

    .line 145
    iget-boolean v1, v0, Ln/b/a/p$k;->r:Z

    if-eqz v1, :cond_e

    .line 146
    iput-boolean v4, v0, Ln/b/a/p$k;->m:Z

    .line 147
    invoke-virtual {p0, v0, p1}, Ln/b/a/p;->b(Ln/b/a/p$k;Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_3

    :cond_e
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_f

    .line 148
    invoke-virtual {p0, v0, p1}, Ln/b/a/p;->a(Ln/b/a/p$k;Landroid/view/KeyEvent;)V

    const/4 p1, 0x1

    goto :goto_5

    :cond_f
    const/4 p1, 0x0

    goto :goto_5

    .line 149
    :cond_10
    :goto_4
    iget-boolean p1, v0, Ln/b/a/p$k;->o:Z

    .line 150
    invoke-virtual {p0, v0, v2}, Ln/b/a/p;->a(Ln/b/a/p$k;Z)V

    :goto_5
    if-eqz p1, :cond_16

    .line 151
    iget-object p1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_11

    .line 152
    invoke-virtual {p1, v4}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_8

    :cond_11
    const-string p1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    .line 153
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 154
    :cond_12
    iget-boolean p1, p0, Ln/b/a/p;->J:Z

    .line 155
    iput-boolean v4, p0, Ln/b/a/p;->J:Z

    .line 156
    invoke-virtual {p0, v4}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 157
    iget-boolean v1, v0, Ln/b/a/p$k;->o:Z

    if-eqz v1, :cond_13

    if-nez p1, :cond_16

    .line 158
    invoke-virtual {p0, v0, v2}, Ln/b/a/p;->a(Ln/b/a/p$k;Z)V

    goto :goto_8

    .line 159
    :cond_13
    iget-object p1, p0, Ln/b/a/p;->p:Ln/b/e/a;

    if-eqz p1, :cond_14

    .line 160
    invoke-virtual {p1}, Ln/b/e/a;->a()V

    goto :goto_6

    .line 161
    :cond_14
    invoke-virtual {p0}, Ln/b/a/p;->o()V

    .line 162
    iget-object p1, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz p1, :cond_15

    .line 163
    invoke-virtual {p1}, Ln/b/a/a;->b()Z

    move-result p1

    if-eqz p1, :cond_15

    :goto_6
    const/4 p1, 0x1

    goto :goto_7

    :cond_15
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_7

    :cond_16
    :goto_8
    return v2
.end method

.method public final a(Ln/b/a/p$k;ILandroid/view/KeyEvent;I)Z
    .locals 2

    .line 274
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 275
    :cond_0
    iget-boolean v0, p1, Ln/b/a/p$k;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Ln/b/a/p;->b(Ln/b/a/p$k;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    if-eqz v0, :cond_2

    .line 276
    invoke-virtual {v0, p2, p3, p4}, Ln/b/e/i/g;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    const/4 p2, 0x1

    and-int/lit8 p3, p4, 0x1

    if-nez p3, :cond_3

    .line 277
    iget-object p3, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-nez p3, :cond_3

    .line 278
    invoke-virtual {p0, p1, p2}, Ln/b/a/p;->a(Ln/b/a/p$k;Z)V

    :cond_3
    return v1
.end method

.method public a(Ln/b/e/i/g;Landroid/view/MenuItem;)Z
    .locals 2

    .line 42
    invoke-virtual {p0}, Ln/b/a/p;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    iget-boolean v1, p0, Ln/b/a/p;->N:Z

    if-nez v1, :cond_0

    .line 44
    invoke-virtual {p1}, Ln/b/e/i/g;->c()Ln/b/e/i/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln/b/a/p;->a(Landroid/view/Menu;)Ln/b/a/p$k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 45
    iget p1, p1, Ln/b/a/p$k;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Z)Z
    .locals 13

    .line 298
    iget-boolean v0, p0, Ln/b/a/p;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 299
    :cond_0
    iget v0, p0, Ln/b/a/p;->O:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 300
    :cond_1
    sget v0, Ln/b/a/o;->b:I

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x17

    const/4 v7, 0x1

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_6

    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_3

    .line 301
    iget-object v2, p0, Ln/b/a/p;->T:Ln/b/a/p$h;

    if-nez v2, :cond_2

    .line 302
    new-instance v2, Ln/b/a/p$g;

    iget-object v3, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Ln/b/a/p$g;-><init>(Ln/b/a/p;Landroid/content/Context;)V

    iput-object v2, p0, Ln/b/a/p;->T:Ln/b/a/p$h;

    .line 303
    :cond_2
    iget-object v2, p0, Ln/b/a/p;->T:Ln/b/a/p$h;

    .line 304
    invoke-virtual {v2}, Ln/b/a/p$h;->c()I

    move-result v2

    goto :goto_2

    .line 305
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 306
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_5

    .line 307
    iget-object v2, p0, Ln/b/a/p;->f:Landroid/content/Context;

    const-class v8, Landroid/app/UiModeManager;

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    .line 308
    invoke-virtual {v2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 309
    :cond_5
    invoke-virtual {p0}, Ln/b/a/p;->l()Ln/b/a/p$h;

    move-result-object v2

    invoke-virtual {v2}, Ln/b/a/p$h;->c()I

    move-result v2

    goto :goto_2

    :cond_6
    move v2, v0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v2, -0x1

    .line 310
    :goto_2
    iget-object v3, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 311
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    if-eq v2, v7, :cond_9

    if-eq v2, v5, :cond_8

    move v5, v3

    goto :goto_3

    :cond_8
    const/16 v5, 0x20

    goto :goto_3

    :cond_9
    const/16 v5, 0x10

    .line 312
    :goto_3
    iget-boolean v8, p0, Ln/b/a/p;->R:Z

    const-string v9, "AppCompatDelegate"

    if-nez v8, :cond_c

    iget-object v8, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v8, v8, Landroid/app/Activity;

    if-eqz v8, :cond_c

    .line 313
    iget-object v8, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    if-nez v8, :cond_a

    const/4 v8, 0x0

    goto :goto_6

    .line 314
    :cond_a
    :try_start_0
    new-instance v10, Landroid/content/ComponentName;

    iget-object v11, p0, Ln/b/a/p;->f:Landroid/content/Context;

    iget-object v12, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    .line 315
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 316
    invoke-virtual {v8, v10, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 317
    iget v8, v8, Landroid/content/pm/ActivityInfo;->configChanges:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_b

    const/4 v8, 0x1

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    :goto_4
    iput-boolean v8, p0, Ln/b/a/p;->Q:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v8

    const-string v10, "Exception while getting ActivityInfo"

    .line 318
    invoke-static {v9, v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 319
    iput-boolean v1, p0, Ln/b/a/p;->Q:Z

    .line 320
    :cond_c
    :goto_5
    iput-boolean v7, p0, Ln/b/a/p;->R:Z

    .line 321
    iget-boolean v8, p0, Ln/b/a/p;->Q:Z

    .line 322
    :goto_6
    sget-boolean v10, Ln/b/a/p;->f0:Z

    if-nez v10, :cond_d

    if-eq v5, v3, :cond_e

    :cond_d
    if-nez v8, :cond_e

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v3, p0, Ln/b/a/p;->K:Z

    if-nez v3, :cond_e

    iget-object v3, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v3, v3, Landroid/view/ContextThemeWrapper;

    if-eqz v3, :cond_e

    .line 323
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 324
    iget v10, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, -0x31

    or-int/2addr v10, v5

    iput v10, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 325
    :try_start_1
    iget-object v10, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    check-cast v10, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v10, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x1

    goto :goto_7

    :catch_1
    move-exception v3

    const-string v10, "updateForNightMode. Calling applyOverrideConfiguration() failed with an exception. Will fall back to using Resources.updateConfiguration()"

    .line 326
    invoke-static {v9, v10, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 327
    :cond_e
    :goto_7
    iget-object v3, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    if-nez v1, :cond_f

    if-eq v3, v5, :cond_f

    if-eqz p1, :cond_f

    if-nez v8, :cond_f

    .line 328
    iget-boolean p1, p0, Ln/b/a/p;->K:Z

    if-eqz p1, :cond_f

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v9, p1, Landroid/app/Activity;

    if-eqz v9, :cond_f

    .line 329
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->recreate(Landroid/app/Activity;)V

    const/4 v1, 0x1

    :cond_f
    if-nez v1, :cond_20

    if-eq v3, v5, :cond_20

    .line 330
    iget-object p1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 331
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 332
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, -0x31

    or-int/2addr v3, v5

    iput v3, v1, Landroid/content/res/Configuration;->uiMode:I

    const/4 v3, 0x0

    .line 333
    invoke-virtual {p1, v1, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 334
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-ge v5, v9, :cond_1c

    const/16 v9, 0x1c

    if-lt v5, v9, :cond_10

    goto/16 :goto_10

    :cond_10
    const/16 v9, 0x18

    const-string v10, "mDrawableCache"

    const-string v11, "ResourcesFlusher"

    if-lt v5, v9, :cond_16

    .line 335
    sget-boolean v5, Lm/a/a/b/a;->h:Z

    if-nez v5, :cond_11

    .line 336
    :try_start_2
    const-class v5, Landroid/content/res/Resources;

    const-string v9, "mResourcesImpl"

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    sput-object v5, Lm/a/a/b/a;->g:Ljava/lang/reflect/Field;

    .line 337
    sget-object v5, Lm/a/a/b/a;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v5

    const-string v9, "Could not retrieve Resources#mResourcesImpl field"

    .line 338
    invoke-static {v11, v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 339
    :goto_8
    sput-boolean v7, Lm/a/a/b/a;->h:Z

    .line 340
    :cond_11
    sget-object v5, Lm/a/a/b/a;->g:Ljava/lang/reflect/Field;

    if-nez v5, :cond_12

    goto/16 :goto_10

    .line 341
    :cond_12
    :try_start_3
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-exception p1

    const-string v5, "Could not retrieve value from Resources#mResourcesImpl"

    .line 342
    invoke-static {v11, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v3

    :goto_9
    if-nez p1, :cond_13

    goto/16 :goto_10

    .line 343
    :cond_13
    sget-boolean v5, Lm/a/a/b/a;->b:Z

    if-nez v5, :cond_14

    .line 344
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    sput-object v5, Lm/a/a/b/a;->a:Ljava/lang/reflect/Field;

    .line 345
    sget-object v5, Lm/a/a/b/a;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_a

    :catch_4
    move-exception v5

    const-string v9, "Could not retrieve ResourcesImpl#mDrawableCache field"

    .line 346
    invoke-static {v11, v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 347
    :goto_a
    sput-boolean v7, Lm/a/a/b/a;->b:Z

    .line 348
    :cond_14
    sget-object v5, Lm/a/a/b/a;->a:Ljava/lang/reflect/Field;

    if-eqz v5, :cond_15

    .line 349
    :try_start_5
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :catch_5
    move-exception p1

    const-string v5, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    .line 350
    invoke-static {v11, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    :goto_b
    if-eqz v3, :cond_1c

    .line 351
    invoke-static {v3}, Lm/a/a/b/a;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    const-string v9, "Could not retrieve Resources#mDrawableCache field"

    const-string v12, "Could not retrieve value from Resources#mDrawableCache"

    if-lt v5, v6, :cond_1a

    .line 352
    sget-boolean v5, Lm/a/a/b/a;->b:Z

    if-nez v5, :cond_17

    .line 353
    :try_start_6
    const-class v5, Landroid/content/res/Resources;

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    sput-object v5, Lm/a/a/b/a;->a:Ljava/lang/reflect/Field;

    .line 354
    sget-object v5, Lm/a/a/b/a;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_c

    :catch_6
    move-exception v5

    .line 355
    invoke-static {v11, v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    :goto_c
    sput-boolean v7, Lm/a/a/b/a;->b:Z

    .line 357
    :cond_17
    sget-object v5, Lm/a/a/b/a;->a:Ljava/lang/reflect/Field;

    if-eqz v5, :cond_18

    .line 358
    :try_start_7
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_d

    :catch_7
    move-exception p1

    .line 359
    invoke-static {v11, v12, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    :goto_d
    if-nez v3, :cond_19

    goto :goto_10

    .line 360
    :cond_19
    invoke-static {v3}, Lm/a/a/b/a;->b(Ljava/lang/Object;)V

    goto :goto_10

    .line 361
    :cond_1a
    sget-boolean v5, Lm/a/a/b/a;->b:Z

    if-nez v5, :cond_1b

    .line 362
    :try_start_8
    const-class v5, Landroid/content/res/Resources;

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    sput-object v5, Lm/a/a/b/a;->a:Ljava/lang/reflect/Field;

    .line 363
    sget-object v5, Lm/a/a/b/a;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_e

    :catch_8
    move-exception v5

    .line 364
    invoke-static {v11, v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    :goto_e
    sput-boolean v7, Lm/a/a/b/a;->b:Z

    .line 366
    :cond_1b
    sget-object v5, Lm/a/a/b/a;->a:Ljava/lang/reflect/Field;

    if-eqz v5, :cond_1c

    .line 367
    :try_start_9
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_f

    :catch_9
    move-exception p1

    .line 368
    invoke-static {v11, v12, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v3

    :goto_f
    if-eqz p1, :cond_1c

    .line 369
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 370
    :cond_1c
    :goto_10
    iget p1, p0, Ln/b/a/p;->P:I

    if-eqz p1, :cond_1d

    .line 371
    iget-object v3, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {v3, p1}, Landroid/content/Context;->setTheme(I)V

    .line 372
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_1d

    .line 373
    iget-object p1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v3, p0, Ln/b/a/p;->P:I

    invoke-virtual {p1, v3, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_1d
    if-eqz v8, :cond_1f

    .line 374
    iget-object p1, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_1f

    .line 375
    check-cast p1, Landroid/app/Activity;

    .line 376
    instance-of v3, p1, Ln/n/n;

    if-eqz v3, :cond_1e

    .line 377
    move-object v3, p1

    check-cast v3, Ln/n/n;

    invoke-interface {v3}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object v3

    .line 378
    check-cast v3, Ln/n/o;

    .line 379
    iget-object v3, v3, Ln/n/o;->b:Ln/n/j$b;

    .line 380
    sget-object v5, Ln/n/j$b;->STARTED:Ln/n/j$b;

    invoke-virtual {v3, v5}, Ln/n/j$b;->a(Ln/n/j$b;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 381
    invoke-virtual {p1, v1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_11

    .line 382
    :cond_1e
    iget-boolean v3, p0, Ln/b/a/p;->M:Z

    if-eqz v3, :cond_1f

    .line 383
    invoke-virtual {p1, v1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_1f
    :goto_11
    const/4 v1, 0x1

    :cond_20
    if-eqz v1, :cond_21

    .line 384
    iget-object p1, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v3, p1, Ln/b/a/m;

    if-eqz v3, :cond_21

    .line 385
    check-cast p1, Ln/b/a/m;

    invoke-virtual {p1, v2}, Ln/b/a/m;->onNightModeChanged(I)V

    :cond_21
    if-nez v0, :cond_22

    .line 386
    invoke-virtual {p0}, Ln/b/a/p;->l()Ln/b/a/p$h;

    move-result-object p1

    invoke-virtual {p1}, Ln/b/a/p$h;->e()V

    goto :goto_12

    .line 387
    :cond_22
    iget-object p1, p0, Ln/b/a/p;->S:Ln/b/a/p$h;

    if-eqz p1, :cond_23

    .line 388
    invoke-virtual {p1}, Ln/b/a/p$h;->a()V

    :cond_23
    :goto_12
    if-ne v0, v4, :cond_25

    .line 389
    iget-object p1, p0, Ln/b/a/p;->T:Ln/b/a/p$h;

    if-nez p1, :cond_24

    .line 390
    new-instance p1, Ln/b/a/p$g;

    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Ln/b/a/p$g;-><init>(Ln/b/a/p;Landroid/content/Context;)V

    iput-object p1, p0, Ln/b/a/p;->T:Ln/b/a/p$h;

    .line 391
    :cond_24
    iget-object p1, p0, Ln/b/a/p;->T:Ln/b/a/p$h;

    .line 392
    invoke-virtual {p1}, Ln/b/a/p$h;->e()V

    goto :goto_13

    .line 393
    :cond_25
    iget-object p1, p0, Ln/b/a/p;->T:Ln/b/a/p$h;

    if-eqz p1, :cond_26

    .line 394
    invoke-virtual {p1}, Ln/b/a/p$h;->a()V

    :cond_26
    :goto_13
    return v1
.end method

.method public final b()Ln/b/a/b;
    .locals 1

    .line 83
    new-instance v0, Ln/b/a/p$c;

    invoke-direct {v0, p0}, Ln/b/a/p$c;-><init>(Ln/b/a/p;)V

    return-object v0
.end method

.method public b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln/b/a/p;->i()V

    .line 2
    iget-object v0, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    iget-object p1, p0, Ln/b/a/p;->h:Ln/b/a/p$f;

    .line 6
    iget-object p1, p1, Ln/b/e/h;->b:Landroid/view/Window$Callback;

    .line 7
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Ln/b/a/p;->i()V

    .line 9
    iget-object v0, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object p1, p0, Ln/b/a/p;->h:Ln/b/a/p$f;

    .line 13
    iget-object p1, p1, Ln/b/e/h;->b:Landroid/view/Window$Callback;

    .line 14
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public b(Ln/b/e/i/g;)V
    .locals 2

    .line 76
    iget-boolean v0, p0, Ln/b/a/p;->G:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Ln/b/a/p;->G:Z

    .line 78
    iget-object v0, p0, Ln/b/a/p;->m:Ln/b/f/y;

    invoke-interface {v0}, Ln/b/f/y;->e()V

    .line 79
    invoke-virtual {p0}, Ln/b/a/p;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 80
    iget-boolean v1, p0, Ln/b/a/p;->N:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    .line 81
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Ln/b/a/p;->G:Z

    return-void
.end method

.method public final b(Ln/b/a/p$k;Landroid/view/KeyEvent;)Z
    .locals 10

    .line 15
    iget-boolean v0, p0, Ln/b/a/p;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 16
    :cond_0
    iget-boolean v0, p1, Ln/b/a/p$k;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 17
    :cond_1
    iget-object v0, p0, Ln/b/a/p;->I:Ln/b/a/p$k;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    .line 18
    invoke-virtual {p0, v0, v1}, Ln/b/a/p;->a(Ln/b/a/p$k;Z)V

    .line 19
    :cond_2
    invoke-virtual {p0}, Ln/b/a/p;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 20
    iget v3, p1, Ln/b/a/p$k;->a:I

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Ln/b/a/p$k;->i:Landroid/view/View;

    .line 21
    :cond_3
    iget v3, p1, Ln/b/a/p$k;->a:I

    const/16 v4, 0x6c

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_6

    .line 22
    iget-object v5, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz v5, :cond_6

    .line 23
    invoke-interface {v5}, Ln/b/f/y;->f()V

    .line 24
    :cond_6
    iget-object v5, p1, Ln/b/a/p$k;->i:Landroid/view/View;

    if-nez v5, :cond_19

    if-eqz v3, :cond_7

    .line 25
    iget-object v5, p0, Ln/b/a/p;->j:Ln/b/a/a;

    .line 26
    instance-of v5, v5, Ln/b/a/x;

    if-nez v5, :cond_19

    .line 27
    :cond_7
    iget-object v5, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iget-boolean v5, p1, Ln/b/a/p$k;->r:Z

    if-eqz v5, :cond_13

    .line 28
    :cond_8
    iget-object v5, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    if-nez v5, :cond_e

    .line 29
    iget-object v5, p0, Ln/b/a/p;->f:Landroid/content/Context;

    .line 30
    iget v7, p1, Ln/b/a/p$k;->a:I

    if-eqz v7, :cond_9

    if-ne v7, v4, :cond_d

    :cond_9
    iget-object v4, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz v4, :cond_d

    .line 31
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 33
    sget v8, Landroidx/appcompat/R$attr;->actionBarTheme:I

    invoke-virtual {v7, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 34
    iget v8, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_a

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 36
    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 37
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v9, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 38
    sget v9, Landroidx/appcompat/R$attr;->actionBarWidgetTheme:I

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    .line 39
    :cond_a
    sget v8, Landroidx/appcompat/R$attr;->actionBarWidgetTheme:I

    invoke-virtual {v7, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v8, v6

    .line 40
    :goto_2
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v9, :cond_c

    if-nez v8, :cond_b

    .line 41
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 42
    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 43
    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_c
    if-eqz v8, :cond_d

    .line 44
    new-instance v4, Ln/b/e/c;

    invoke-direct {v4, v5, v1}, Ln/b/e/c;-><init>(Landroid/content/Context;I)V

    .line 45
    invoke-virtual {v4}, Ln/b/e/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_3

    :cond_d
    move-object v4, v5

    .line 46
    :goto_3
    new-instance v5, Ln/b/e/i/g;

    invoke-direct {v5, v4}, Ln/b/e/i/g;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {v5, p0}, Ln/b/e/i/g;->a(Ln/b/e/i/g$a;)V

    .line 48
    invoke-virtual {p1, v5}, Ln/b/a/p$k;->a(Ln/b/e/i/g;)V

    .line 49
    iget-object v4, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    if-nez v4, :cond_e

    return v1

    :cond_e
    if-eqz v3, :cond_10

    .line 50
    iget-object v4, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz v4, :cond_10

    .line 51
    iget-object v4, p0, Ln/b/a/p;->n:Ln/b/a/p$d;

    if-nez v4, :cond_f

    .line 52
    new-instance v4, Ln/b/a/p$d;

    invoke-direct {v4, p0}, Ln/b/a/p$d;-><init>(Ln/b/a/p;)V

    iput-object v4, p0, Ln/b/a/p;->n:Ln/b/a/p$d;

    .line 53
    :cond_f
    iget-object v4, p0, Ln/b/a/p;->m:Ln/b/f/y;

    iget-object v5, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    iget-object v7, p0, Ln/b/a/p;->n:Ln/b/a/p$d;

    invoke-interface {v4, v5, v7}, Ln/b/f/y;->a(Landroid/view/Menu;Ln/b/e/i/n$a;)V

    .line 54
    :cond_10
    iget-object v4, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-virtual {v4}, Ln/b/e/i/g;->k()V

    .line 55
    iget v4, p1, Ln/b/a/p$k;->a:I

    iget-object v5, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-interface {v0, v4, v5}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 56
    invoke-virtual {p1, v6}, Ln/b/a/p$k;->a(Ln/b/e/i/g;)V

    if-eqz v3, :cond_11

    .line 57
    iget-object p1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz p1, :cond_11

    .line 58
    iget-object p2, p0, Ln/b/a/p;->n:Ln/b/a/p$d;

    invoke-interface {p1, v6, p2}, Ln/b/f/y;->a(Landroid/view/Menu;Ln/b/e/i/n$a;)V

    :cond_11
    return v1

    .line 59
    :cond_12
    iput-boolean v1, p1, Ln/b/a/p$k;->r:Z

    .line 60
    :cond_13
    iget-object v4, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-virtual {v4}, Ln/b/e/i/g;->k()V

    .line 61
    iget-object v4, p1, Ln/b/a/p$k;->s:Landroid/os/Bundle;

    if-eqz v4, :cond_14

    .line 62
    iget-object v5, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-virtual {v5, v4}, Ln/b/e/i/g;->a(Landroid/os/Bundle;)V

    .line 63
    iput-object v6, p1, Ln/b/a/p$k;->s:Landroid/os/Bundle;

    .line 64
    :cond_14
    iget-object v4, p1, Ln/b/a/p$k;->i:Landroid/view/View;

    iget-object v5, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-interface {v0, v1, v4, v5}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v3, :cond_15

    .line 65
    iget-object p2, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz p2, :cond_15

    .line 66
    iget-object v0, p0, Ln/b/a/p;->n:Ln/b/a/p$d;

    invoke-interface {p2, v6, v0}, Ln/b/f/y;->a(Landroid/view/Menu;Ln/b/e/i/n$a;)V

    .line 67
    :cond_15
    iget-object p1, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-virtual {p1}, Ln/b/e/i/g;->j()V

    return v1

    :cond_16
    if-eqz p2, :cond_17

    .line 68
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_4

    :cond_17
    const/4 p2, -0x1

    .line 69
    :goto_4
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    .line 70
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_18

    const/4 p2, 0x1

    goto :goto_5

    :cond_18
    const/4 p2, 0x0

    :goto_5
    iput-boolean p2, p1, Ln/b/a/p$k;->p:Z

    .line 71
    iget-object p2, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    iget-boolean v0, p1, Ln/b/a/p$k;->p:Z

    invoke-virtual {p2, v0}, Ln/b/e/i/g;->setQwertyMode(Z)V

    .line 72
    iget-object p2, p1, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-virtual {p2}, Ln/b/e/i/g;->j()V

    .line 73
    :cond_19
    iput-boolean v2, p1, Ln/b/a/p$k;->m:Z

    .line 74
    iput-boolean v1, p1, Ln/b/a/p$k;->n:Z

    .line 75
    iput-object p1, p0, Ln/b/a/p;->I:Ln/b/a/p$k;

    return v2
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Ln/b/a/p;

    if-nez v0, :cond_1

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/p;->o()V

    .line 2
    iget-object v0, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ln/b/a/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ln/b/a/p;->f(I)V

    return-void
.end method

.method public d(I)V
    .locals 3

    .line 5
    invoke-virtual {p0, p1}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object v0

    .line 6
    iget-object v1, v0, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    iget-object v2, v0, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-virtual {v2, v1}, Ln/b/e/i/g;->b(Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 10
    iput-object v1, v0, Ln/b/a/p$k;->s:Landroid/os/Bundle;

    .line 11
    :cond_0
    iget-object v1, v0, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-virtual {v1}, Ln/b/e/i/g;->k()V

    .line 12
    iget-object v1, v0, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    invoke-virtual {v1}, Ln/b/e/i/g;->clear()V

    :cond_1
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Ln/b/a/p$k;->r:Z

    .line 14
    iput-boolean v1, v0, Ln/b/a/p$k;->q:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    .line 15
    :cond_2
    iget-object p1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 17
    iput-boolean p1, v0, Ln/b/a/p$k;->m:Z

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1}, Ln/b/a/p;->b(Ln/b/a/p$k;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public e(I)Ln/b/a/p$k;
    .locals 4

    .line 12
    iget-object v0, p0, Ln/b/a/p;->H:[Ln/b/a/p$k;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-gt v1, p1, :cond_2

    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 13
    new-array v1, v1, [Ln/b/a/p$k;

    if-eqz v0, :cond_1

    .line 14
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    :cond_1
    iput-object v1, p0, Ln/b/a/p;->H:[Ln/b/a/p$k;

    move-object v0, v1

    .line 16
    :cond_2
    aget-object v1, v0, p1

    if-nez v1, :cond_3

    .line 17
    new-instance v1, Ln/b/a/p$k;

    invoke-direct {v1, p1}, Ln/b/a/p$k;-><init>(I)V

    aput-object v1, v0, p1

    :cond_3
    return-object v1
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {p0}, Ln/b/a/o;->b(Ln/b/a/o;)V

    .line 2
    iget-boolean v0, p0, Ln/b/a/p;->U:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ln/b/a/p;->W:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ln/b/a/p;->M:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ln/b/a/p;->N:Z

    .line 6
    iget-object v0, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ln/b/a/a;->g()V

    .line 8
    :cond_1
    iget-object v0, p0, Ln/b/a/p;->S:Ln/b/a/p$h;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ln/b/a/p$h;->a()V

    .line 10
    :cond_2
    iget-object v0, p0, Ln/b/a/p;->T:Ln/b/a/p$h;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Ln/b/a/p$h;->a()V

    :cond_3
    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ln/b/a/p;->M:Z

    .line 2
    invoke-static {p0}, Ln/b/a/o;->b(Ln/b/a/o;)V

    .line 3
    invoke-virtual {p0}, Ln/b/a/p;->o()V

    .line 4
    iget-object v1, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Ln/b/a/a;->e(Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Ln/b/a/p;->S:Ln/b/a/p$h;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ln/b/a/p$h;->a()V

    .line 9
    :cond_1
    iget-object v0, p0, Ln/b/a/p;->T:Ln/b/a/p$h;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ln/b/a/p$h;->a()V

    :cond_2
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 11
    iget v0, p0, Ln/b/a/p;->V:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Ln/b/a/p;->V:I

    .line 12
    iget-boolean p1, p0, Ln/b/a/p;->U:Z

    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ln/b/a/p;->W:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Ln/h/i/s;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 14
    iput-boolean v1, p0, Ln/b/a/p;->U:Z

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 1

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Ln/b/a/p;->o()V

    .line 2
    iget-object p1, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Ln/b/a/a;->a(Z)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 7
    iget-object v0, p0, Ln/b/a/p;->t:Ln/h/i/w;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ln/h/i/w;->a()V

    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x6c

    if-ne p1, v1, :cond_0

    .line 1
    invoke-virtual {p0}, Ln/b/a/p;->o()V

    .line 2
    iget-object p1, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, v0}, Ln/b/a/a;->a(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object p1

    .line 5
    iget-boolean v1, p1, Ln/b/a/p$k;->o:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, p1, v0}, Ln/b/a/p;->a(Ln/b/a/p$k;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i(I)I
    .locals 7

    .line 103
    iget-object v0, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 104
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    .line 105
    iget-object v0, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 106
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    iget-object v2, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isShown()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    .line 108
    iget-object v2, p0, Ln/b/a/p;->Y:Landroid/graphics/Rect;

    if-nez v2, :cond_0

    .line 109
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Ln/b/a/p;->Y:Landroid/graphics/Rect;

    .line 110
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Ln/b/a/p;->Z:Landroid/graphics/Rect;

    .line 111
    :cond_0
    iget-object v2, p0, Ln/b/a/p;->Y:Landroid/graphics/Rect;

    .line 112
    iget-object v4, p0, Ln/b/a/p;->Z:Landroid/graphics/Rect;

    .line 113
    invoke-virtual {v2, v1, p1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 114
    iget-object v5, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    invoke-static {v5, v2, v4}, Ln/b/f/a1;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 115
    iget v2, v4, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 116
    :goto_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v4, v2, :cond_4

    .line 117
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 118
    iget-object v2, p0, Ln/b/a/p;->y:Landroid/view/View;

    if-nez v2, :cond_2

    .line 119
    new-instance v2, Landroid/view/View;

    iget-object v4, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ln/b/a/p;->y:Landroid/view/View;

    .line 120
    iget-object v2, p0, Ln/b/a/p;->y:Landroid/view/View;

    iget-object v4, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Landroidx/appcompat/R$color;->abc_input_method_navigation_guard:I

    .line 121
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 122
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 123
    iget-object v2, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    iget-object v4, p0, Ln/b/a/p;->y:Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 125
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, p1, :cond_3

    .line 126
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 127
    iget-object v4, p0, Ln/b/a/p;->y:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    .line 128
    :goto_2
    iget-object v4, p0, Ln/b/a/p;->y:Landroid/view/View;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    .line 129
    :goto_3
    iget-boolean v4, p0, Ln/b/a/p;->D:Z

    if-nez v4, :cond_8

    if-eqz v3, :cond_8

    const/4 p1, 0x0

    goto :goto_5

    .line 130
    :cond_6
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v2, :cond_7

    .line 131
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x0

    :cond_8
    :goto_5
    if-eqz v2, :cond_a

    .line 132
    iget-object v2, p0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    .line 133
    :cond_a
    :goto_6
    iget-object v0, p0, Ln/b/a/p;->y:Landroid/view/View;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    const/16 v1, 0x8

    .line 134
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return p1
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ln/b/a/p;->v:Z

    if-nez v0, :cond_1a

    .line 2
    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    sget-object v1, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 3
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 4
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowNoTitle:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v3, 0x6c

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0, v4}, Ln/b/a/p;->a(I)Z

    goto :goto_0

    .line 6
    :cond_0
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p0, v3}, Ln/b/a/p;->a(I)Z

    .line 8
    :cond_1
    :goto_0
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionBarOverlay:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v5, 0x6d

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0, v5}, Ln/b/a/p;->a(I)Z

    .line 10
    :cond_2
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionModeOverlay:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    .line 11
    invoke-virtual {p0, v1}, Ln/b/a/p;->a(I)Z

    .line 12
    :cond_3
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_android_windowIsFloating:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Ln/b/a/p;->E:Z

    .line 13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    invoke-virtual {p0}, Ln/b/a/p;->j()V

    .line 15
    iget-object v0, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 17
    iget-boolean v1, p0, Ln/b/a/p;->F:Z

    const/4 v6, 0x0

    if-nez v1, :cond_9

    .line 18
    iget-boolean v1, p0, Ln/b/a/p;->E:Z

    if-eqz v1, :cond_4

    .line 19
    sget v1, Landroidx/appcompat/R$layout;->abc_dialog_title_material:I

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    iput-boolean v2, p0, Ln/b/a/p;->C:Z

    iput-boolean v2, p0, Ln/b/a/p;->B:Z

    goto/16 :goto_3

    .line 21
    :cond_4
    iget-boolean v0, p0, Ln/b/a/p;->B:Z

    if-eqz v0, :cond_8

    .line 22
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    iget-object v1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v7, Landroidx/appcompat/R$attr;->actionBarTheme:I

    invoke-virtual {v1, v7, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 24
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_5

    .line 25
    new-instance v1, Ln/b/e/c;

    iget-object v7, p0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-direct {v1, v7, v0}, Ln/b/e/c;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    .line 26
    :cond_5
    iget-object v1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    .line 27
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroidx/appcompat/R$layout;->abc_screen_toolbar:I

    .line 28
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    sget v1, Landroidx/appcompat/R$id;->decor_content_parent:I

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ln/b/f/y;

    iput-object v1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    .line 31
    iget-object v1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    invoke-virtual {p0}, Ln/b/a/p;->n()Landroid/view/Window$Callback;

    move-result-object v7

    invoke-interface {v1, v7}, Ln/b/f/y;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 32
    iget-boolean v1, p0, Ln/b/a/p;->C:Z

    if-eqz v1, :cond_6

    .line 33
    iget-object v1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    invoke-interface {v1, v5}, Ln/b/f/y;->a(I)V

    .line 34
    :cond_6
    iget-boolean v1, p0, Ln/b/a/p;->z:Z

    if-eqz v1, :cond_7

    .line 35
    iget-object v1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Ln/b/f/y;->a(I)V

    .line 36
    :cond_7
    iget-boolean v1, p0, Ln/b/a/p;->A:Z

    if-eqz v1, :cond_b

    .line 37
    iget-object v1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    const/4 v5, 0x5

    invoke-interface {v1, v5}, Ln/b/f/y;->a(I)V

    goto :goto_3

    :cond_8
    move-object v0, v6

    goto :goto_3

    .line 38
    :cond_9
    iget-boolean v1, p0, Ln/b/a/p;->D:Z

    if-eqz v1, :cond_a

    .line 39
    sget v1, Landroidx/appcompat/R$layout;->abc_screen_simple_overlay_action_mode:I

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    .line 40
    :cond_a
    sget v1, Landroidx/appcompat/R$layout;->abc_screen_simple:I

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    new-instance v1, Ln/b/a/q;

    invoke-direct {v1, p0}, Ln/b/a/q;-><init>(Ln/b/a/p;)V

    invoke-static {v0, v1}, Ln/h/i/s;->a(Landroid/view/View;Ln/h/i/n;)V

    :cond_b
    :goto_3
    if-eqz v0, :cond_18

    .line 43
    iget-object v1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-nez v1, :cond_c

    .line 44
    sget v1, Landroidx/appcompat/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ln/b/a/p;->x:Landroid/widget/TextView;

    .line 45
    :cond_c
    invoke-static {v0}, Ln/b/f/a1;->b(Landroid/view/View;)V

    .line 46
    sget v1, Landroidx/appcompat/R$id;->action_bar_activity_content:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 47
    iget-object v5, p0, Ln/b/a/p;->g:Landroid/view/Window;

    const v7, 0x1020002

    invoke-virtual {v5, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_e

    .line 48
    :goto_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lez v8, :cond_d

    .line 49
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 50
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 51
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_d
    const/4 v8, -0x1

    .line 52
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setId(I)V

    .line 53
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setId(I)V

    .line 54
    instance-of v8, v5, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_e

    .line 55
    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    :cond_e
    iget-object v5, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v5, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 57
    new-instance v5, Ln/b/a/s;

    invoke-direct {v5, p0}, Ln/b/a/s;-><init>(Ln/b/a/p;)V

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$a;)V

    .line 58
    iput-object v0, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    .line 59
    iget-object v0, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_f

    .line 60
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5

    .line 61
    :cond_f
    iget-object v0, p0, Ln/b/a/p;->l:Ljava/lang/CharSequence;

    .line 62
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 63
    iget-object v1, p0, Ln/b/a/p;->m:Ln/b/f/y;

    if-eqz v1, :cond_10

    .line 64
    invoke-interface {v1, v0}, Ln/b/f/y;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 65
    :cond_10
    iget-object v1, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v1, :cond_11

    .line 66
    invoke-virtual {v1, v0}, Ln/b/a/a;->b(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 67
    :cond_11
    iget-object v1, p0, Ln/b/a/p;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_12
    :goto_6
    iget-object v0, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 70
    iget-object v1, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 74
    invoke-virtual {v0, v5, v6, v7, v1}, Landroidx/appcompat/widget/ContentFrameLayout;->a(IIII)V

    .line 75
    iget-object v1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    sget-object v5, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v1, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 76
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowMinWidthMajor:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 77
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowMinWidthMinor:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 78
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMajor:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 79
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMajor:I

    .line 80
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v6

    .line 81
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 82
    :cond_13
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMinor:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 83
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMinor:I

    .line 84
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v6

    .line 85
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 86
    :cond_14
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMajor:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 87
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMajor:I

    .line 88
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v6

    .line 89
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 90
    :cond_15
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMinor:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 91
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMinor:I

    .line 92
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v6

    .line 93
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 94
    :cond_16
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 96
    iput-boolean v4, p0, Ln/b/a/p;->v:Z

    .line 97
    invoke-virtual {p0, v2}, Ln/b/a/p;->e(I)Ln/b/a/p$k;

    move-result-object v0

    .line 98
    iget-boolean v1, p0, Ln/b/a/p;->N:Z

    if-nez v1, :cond_1a

    if-eqz v0, :cond_17

    iget-object v0, v0, Ln/b/a/p$k;->j:Ln/b/e/i/g;

    if-nez v0, :cond_1a

    .line 99
    :cond_17
    invoke-virtual {p0, v3}, Ln/b/a/p;->f(I)V

    goto :goto_7

    .line 100
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Ln/b/a/p;->B:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ln/b/a/p;->C:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ln/b/a/p;->E:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ln/b/a/p;->D:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ln/b/a/p;->F:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 102
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_7
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/a/p;->g:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln/b/a/p;->a(Landroid/view/Window;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ln/b/a/p;->g:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/p;->o()V

    .line 2
    iget-object v0, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ln/b/a/a;->d()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method public final l()Ln/b/a/p$h;
    .locals 4

    .line 1
    iget-object v0, p0, Ln/b/a/p;->S:Ln/b/a/p$h;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ln/b/a/p$i;

    iget-object v1, p0, Ln/b/a/p;->f:Landroid/content/Context;

    .line 3
    sget-object v2, Ln/b/a/z;->d:Ln/b/a/z;

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    new-instance v2, Ln/b/a/z;

    const-string v3, "location"

    .line 6
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/LocationManager;

    invoke-direct {v2, v1, v3}, Ln/b/a/z;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v2, Ln/b/a/z;->d:Ln/b/a/z;

    .line 7
    :cond_0
    sget-object v1, Ln/b/a/z;->d:Ln/b/a/z;

    .line 8
    invoke-direct {v0, p0, v1}, Ln/b/a/p$i;-><init>(Ln/b/a/p;Ln/b/a/z;)V

    iput-object v0, p0, Ln/b/a/p;->S:Ln/b/a/p$h;

    .line 9
    :cond_1
    iget-object v0, p0, Ln/b/a/p;->S:Ln/b/a/p$h;

    return-object v0
.end method

.method public final m()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Ln/b/a/p;->l:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final n()Landroid/view/Window$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method public final o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln/b/a/p;->i()V

    .line 2
    iget-boolean v0, p0, Ln/b/a/p;->B:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ln/b/a/a0;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Ln/b/a/p;->C:Z

    invoke-direct {v1, v0, v2}, Ln/b/a/a0;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Ln/b/a/p;->j:Ln/b/a/a;

    goto :goto_0

    .line 5
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    .line 6
    new-instance v1, Ln/b/a/a0;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Ln/b/a/a0;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Ln/b/a/p;->j:Ln/b/a/a;

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v0, :cond_3

    .line 8
    iget-boolean v1, p0, Ln/b/a/p;->X:Z

    invoke-virtual {v0, v1}, Ln/b/a/a;->b(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11

    .line 1
    iget-object v0, p0, Ln/b/a/p;->a0:Landroidx/appcompat/app/AppCompatViewInflater;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ln/b/a/p;->f:Landroid/content/Context;

    sget-object v2, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 3
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_viewInflaterClass:I

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    const-class v2, Landroidx/appcompat/app/AppCompatViewInflater;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AppCompatViewInflater;

    iput-object v2, p0, Ln/b/a/p;->a0:Landroidx/appcompat/app/AppCompatViewInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to instantiate custom view inflater "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Falling back to default."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AppCompatDelegate"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Ln/b/a/p;->a0:Landroidx/appcompat/app/AppCompatViewInflater;

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Ln/b/a/p;->a0:Landroidx/appcompat/app/AppCompatViewInflater;

    .line 13
    :cond_2
    :goto_1
    sget-boolean v0, Ln/b/a/p;->c0:Z

    if-eqz v0, :cond_8

    .line 14
    instance-of v0, p4, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p4

    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 15
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-le v0, v2, :cond_7

    goto :goto_3

    :cond_3
    move-object v0, p1

    check-cast v0, Landroid/view/ViewParent;

    if-nez v0, :cond_4

    goto :goto_4

    .line 16
    :cond_4
    iget-object v3, p0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_2
    if-nez v0, :cond_5

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    if-eq v0, v3, :cond_7

    .line 17
    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    .line 18
    invoke-static {v4}, Ln/h/i/s;->y(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    .line 19
    :cond_6
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_4
    move v7, v1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    .line 20
    :goto_5
    iget-object v2, p0, Ln/b/a/p;->a0:Landroidx/appcompat/app/AppCompatViewInflater;

    sget-boolean v8, Ln/b/a/p;->c0:Z

    const/4 v9, 0x1

    .line 21
    invoke-static {}, Ln/b/f/z0;->a()Z

    const/4 v10, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 22
    invoke-virtual/range {v2 .. v10}, Landroidx/appcompat/app/AppCompatViewInflater;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p2, p3}, Ln/b/a/p;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln/b/a/p;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln/b/a/p;->w:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln/h/i/s;->z(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln/b/a/p;->v:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
