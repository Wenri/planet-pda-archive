.class final Lwz;
.super Lxa;
.source "SourceFile"

# interfaces
.implements Lacw;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field private static final q:Z

.field private static final r:[I

.field private static s:Z


# instance fields
.field private A:Z

.field private B:Landroid/view/ViewGroup;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/view/View;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:[Lxs;

.field private M:Z

.field private N:I

.field private O:Z

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:Lxn;

.field private final T:Ljava/lang/Runnable;

.field private U:Z

.field private V:Landroid/graphics/Rect;

.field private W:Landroid/graphics/Rect;

.field private X:Landroid/support/v7/app/AppCompatViewInflater;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/Window;

.field public final c:Lwx;

.field public d:Laga;

.field public e:Labs;

.field public f:Landroid/support/v7/widget/ActionBarContextView;

.field public g:Landroid/widget/PopupWindow;

.field public h:Ljava/lang/Runnable;

.field public i:Ltr;

.field public final j:Z

.field public k:Z

.field public l:Lxs;

.field public m:Z

.field public n:Z

.field public o:I

.field private final t:Landroid/view/Window$Callback;

.field private final u:Landroid/view/Window$Callback;

.field private v:Lvz;

.field private w:Landroid/view/MenuInflater;

.field private x:Ljava/lang/CharSequence;

.field private y:Lxj;

.field private z:Lxr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x15

    if-ge v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lwz;->q:Z

    new-array v0, v2, [I

    const v3, 0x1010054

    aput v3, v0, v1

    .line 2
    sput-object v0, Lwz;->r:[I

    .line 3
    sget-boolean v0, Lwz;->q:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lwz;->s:Z

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 5
    new-instance v1, Lxc;

    invoke-direct {v1, v0}, Lxc;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 6
    sput-boolean v2, Lwz;->s:Z

    :cond_1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/Window;Lwx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxa;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwz;->i:Ltr;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lwz;->j:Z

    const/16 v1, -0x64

    .line 4
    iput v1, p0, Lwz;->N:I

    .line 5
    new-instance v1, Lxb;

    invoke-direct {v1, p0}, Lxb;-><init>(Lwz;)V

    iput-object v1, p0, Lwz;->T:Ljava/lang/Runnable;

    .line 6
    iput-object p1, p0, Lwz;->a:Landroid/content/Context;

    iput-object p2, p0, Lwz;->b:Landroid/view/Window;

    iput-object p3, p0, Lwz;->c:Lwx;

    .line 7
    iget-object p2, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    iput-object p2, p0, Lwz;->t:Landroid/view/Window$Callback;

    iget-object p2, p0, Lwz;->t:Landroid/view/Window$Callback;

    instance-of p3, p2, Lxo;

    if-nez p3, :cond_1

    .line 8
    new-instance p3, Lxo;

    invoke-direct {p3, p0, p2}, Lxo;-><init>(Lwz;Landroid/view/Window$Callback;)V

    iput-object p3, p0, Lwz;->u:Landroid/view/Window$Callback;

    .line 9
    iget-object p2, p0, Lwz;->b:Landroid/view/Window;

    iget-object p3, p0, Lwz;->u:Landroid/view/Window$Callback;

    invoke-virtual {p2, p3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 10
    sget-object p2, Lwz;->r:[I

    invoke-static {p1, v0, p2}, Lals;->a(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lals;

    move-result-object p1

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lals;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 12
    iget-object p3, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {p3, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_0
    invoke-virtual {p1}, Lals;->a()V

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AppCompat has already installed itself into the Window"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Lwz;->X:Landroid/support/v7/app/AppCompatViewInflater;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwz;->a:Landroid/content/Context;

    sget-object v2, Lyk;->aE:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, Lyk;->aI:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/app/AppCompatViewInflater;

    iput-object v0, p0, Lwz;->X:Landroid/support/v7/app/AppCompatViewInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to instantiate custom view inflater "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppCompatDelegate"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Lwz;->X:Landroid/support/v7/app/AppCompatViewInflater;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Lwz;->X:Landroid/support/v7/app/AppCompatViewInflater;

    .line 4
    :cond_2
    :goto_1
    sget-boolean v0, Lwz;->q:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    instance-of v0, p4, Lorg/xmlpull/v1/XmlPullParser;

    if-eqz v0, :cond_4

    move-object v0, p4

    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-le v0, v2, :cond_6

    :cond_3
    const/4 v6, 0x1

    goto :goto_4

    .line 9
    :cond_4
    move-object v0, p1

    check-cast v0, Landroid/view/ViewParent;

    if-nez v0, :cond_5

    goto :goto_3

    .line 10
    :cond_5
    iget-object v3, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_2
    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_6

    .line 11
    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_6

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lsn;->K(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 12
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_6
    :goto_3
    const/4 v6, 0x0

    .line 6
    :goto_4
    iget-object v1, p0, Lwz;->X:Landroid/support/v7/app/AppCompatViewInflater;

    sget-boolean v7, Lwz;->q:Z

    const/4 v8, 0x1

    .line 7
    invoke-static {}, Lamk;->a()Z

    move-result v9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 8
    invoke-virtual/range {v1 .. v9}, Landroid/support/v7/app/AppCompatViewInflater;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final b(Lxs;Landroid/view/KeyEvent;)V
    .locals 13

    .line 1
    iget-boolean v0, p1, Lxs;->m:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lwz;->m:Z

    if-nez v0, :cond_14

    .line 2
    iget v0, p1, Lxs;->a:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lwz;->c()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v2, p1, Lxs;->a:I

    iget-object v3, p1, Lxs;->h:Lact;

    invoke-interface {v0, v2, v3}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0, p1, v1}, Lwz;->a(Lxs;Z)V

    return-void

    .line 4
    :cond_3
    :goto_1
    iget-object v0, p0, Lwz;->a:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_14

    .line 5
    invoke-virtual {p0, p1, p2}, Lwz;->a(Lxs;Landroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_14

    .line 6
    iget-object p2, p1, Lxs;->e:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x2

    if-eqz p2, :cond_5

    iget-boolean v5, p1, Lxs;->o:Z

    if-nez v5, :cond_5

    .line 7
    iget-object p2, p1, Lxs;->g:Landroid/view/View;

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 13
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p2, v2, :cond_4

    const/4 v6, -0x1

    goto/16 :goto_7

    :cond_4
    :goto_2
    const/4 v6, -0x2

    goto/16 :goto_7

    :cond_5
    if-nez p2, :cond_9

    .line 15
    invoke-virtual {p0}, Lwz;->d()Landroid/content/Context;

    move-result-object p2

    .line 16
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v6, 0x7f040002

    .line 17
    invoke-virtual {v5, v6, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_6

    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_6
    const v6, 0x7f0403ef

    .line 18
    invoke-virtual {v5, v6, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_7

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v2, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_7
    const v2, 0x7f140504

    .line 57
    invoke-virtual {v5, v2, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 19
    :goto_3
    new-instance v2, Labx;

    invoke-direct {v2, p2, v3}, Labx;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 20
    iput-object v2, p1, Lxs;->j:Landroid/content/Context;

    .line 21
    sget-object p2, Lyk;->aE:[I

    invoke-virtual {v2, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v2, Lyk;->aH:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p1, Lxs;->b:I

    .line 22
    sget v2, Lyk;->aF:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p1, Lxs;->d:I

    .line 23
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    new-instance p2, Lxp;

    iget-object v2, p1, Lxs;->j:Landroid/content/Context;

    invoke-direct {p2, p0, v2}, Lxp;-><init>(Lwz;Landroid/content/Context;)V

    iput-object p2, p1, Lxs;->e:Landroid/view/ViewGroup;

    const/16 p2, 0x51

    iput p2, p1, Lxs;->c:I

    .line 25
    iget-object p2, p1, Lxs;->e:Landroid/view/ViewGroup;

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    return-void

    .line 58
    :cond_9
    iget-boolean v2, p1, Lxs;->o:Z

    if-eqz v2, :cond_a

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_a

    .line 59
    iget-object p2, p1, Lxs;->e:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    :cond_a
    :goto_4
    iget-object p2, p1, Lxs;->g:Landroid/view/View;

    if-eqz p2, :cond_b

    iput-object p2, p1, Lxs;->f:Landroid/view/View;

    goto :goto_6

    .line 40
    :cond_b
    iget-object p2, p1, Lxs;->h:Lact;

    if-eqz p2, :cond_14

    .line 41
    iget-object p2, p0, Lwz;->z:Lxr;

    if-nez p2, :cond_c

    new-instance p2, Lxr;

    invoke-direct {p2, p0}, Lxr;-><init>(Lwz;)V

    iput-object p2, p0, Lwz;->z:Lxr;

    .line 42
    :cond_c
    iget-object p2, p0, Lwz;->z:Lxr;

    .line 43
    iget-object v2, p1, Lxs;->h:Lact;

    if-eqz v2, :cond_10

    .line 44
    iget-object v2, p1, Lxs;->i:Lacs;

    if-nez v2, :cond_d

    new-instance v2, Lacs;

    iget-object v5, p1, Lxs;->j:Landroid/content/Context;

    invoke-direct {v2, v5}, Lacs;-><init>(Landroid/content/Context;)V

    iput-object v2, p1, Lxs;->i:Lacs;

    .line 45
    iget-object v2, p1, Lxs;->i:Lacs;

    .line 46
    iput-object p2, v2, Lacs;->e:Ladj;

    .line 47
    iget-object p2, p1, Lxs;->h:Lact;

    invoke-virtual {p2, v2}, Lact;->a(Ladk;)V

    .line 48
    :cond_d
    iget-object p2, p1, Lxs;->i:Lacs;

    iget-object v2, p1, Lxs;->e:Landroid/view/ViewGroup;

    .line 49
    iget-object v5, p2, Lacs;->c:Landroid/support/v7/view/menu/ExpandedMenuView;

    if-nez v5, :cond_f

    iget-object v5, p2, Lacs;->a:Landroid/view/LayoutInflater;

    const v6, 0x7f0e000d

    invoke-virtual {v5, v6, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/view/menu/ExpandedMenuView;

    iput-object v2, p2, Lacs;->c:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 50
    iget-object v2, p2, Lacs;->f:Lacr;

    if-nez v2, :cond_e

    new-instance v2, Lacr;

    invoke-direct {v2, p2}, Lacr;-><init>(Lacs;)V

    iput-object v2, p2, Lacs;->f:Lacr;

    .line 51
    :cond_e
    iget-object v2, p2, Lacs;->c:Landroid/support/v7/view/menu/ExpandedMenuView;

    iget-object v5, p2, Lacs;->f:Lacr;

    invoke-virtual {v2, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v2, p2, Lacs;->c:Landroid/support/v7/view/menu/ExpandedMenuView;

    invoke-virtual {v2, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 52
    :cond_f
    iget-object p2, p2, Lacs;->c:Landroid/support/v7/view/menu/ExpandedMenuView;

    goto :goto_5

    :cond_10
    const/4 p2, 0x0

    .line 53
    :goto_5
    check-cast p2, Landroid/view/View;

    iput-object p2, p1, Lxs;->f:Landroid/view/View;

    .line 54
    iget-object p2, p1, Lxs;->f:Landroid/view/View;

    if-eqz p2, :cond_14

    .line 27
    :goto_6
    iget-object p2, p1, Lxs;->f:Landroid/view/View;

    if-eqz p2, :cond_14

    iget-object p2, p1, Lxs;->g:Landroid/view/View;

    if-nez p2, :cond_11

    .line 28
    iget-object p2, p1, Lxs;->i:Lacs;

    invoke-virtual {p2}, Lacs;->c()Landroid/widget/ListAdapter;

    move-result-object p2

    invoke-interface {p2}, Landroid/widget/ListAdapter;->getCount()I

    move-result p2

    if-gtz p2, :cond_11

    goto :goto_8

    .line 30
    :cond_11
    iget-object p2, p1, Lxs;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_12

    .line 31
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    :cond_12
    iget v2, p1, Lxs;->b:I

    iget-object v5, p1, Lxs;->e:Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 33
    iget-object v2, p1, Lxs;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_13

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v5, p1, Lxs;->f:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    :cond_13
    iget-object v2, p1, Lxs;->e:Landroid/view/ViewGroup;

    iget-object v5, p1, Lxs;->f:Landroid/view/View;

    invoke-virtual {v2, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object p2, p1, Lxs;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p1, Lxs;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_2

    .line 9
    :goto_7
    iput-boolean v3, p1, Lxs;->l:Z

    .line 10
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3ea

    const/high16 v11, 0x820000

    const/4 v12, -0x3

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 11
    iget v2, p1, Lxs;->c:I

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, p1, Lxs;->d:I

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 12
    iget-object v2, p1, Lxs;->e:Landroid/view/ViewGroup;

    invoke-interface {v0, v2, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, p1, Lxs;->m:Z

    :cond_14
    :goto_8
    return-void
.end method

.method private final h(I)V
    .locals 2

    .line 1
    iget v0, p0, Lwz;->o:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Lwz;->o:I

    .line 2
    iget-boolean p1, p0, Lwz;->n:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lwz;->T:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lsn;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lwz;->n:Z

    :cond_0
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lwz;->s()V

    .line 2
    iget-boolean v0, p0, Lwz;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwz;->v:Lvz;

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lwz;->t:Landroid/view/Window$Callback;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v1, Lyh;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Lwz;->G:Z

    invoke-direct {v1, v0, v2}, Lyh;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Lwz;->v:Lvz;

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_1

    new-instance v1, Lyh;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Lyh;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Lwz;->v:Lvz;

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lwz;->v:Lvz;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lwz;->U:Z

    invoke-virtual {v0, v1}, Lvz;->c(Z)V

    :cond_2
    return-void
.end method

.method private final s()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lwz;->A:Z

    if-eqz v0, :cond_0

    goto/16 :goto_b

    .line 3
    :cond_0
    iget-object v0, p0, Lwz;->a:Landroid/content/Context;

    sget-object v1, Lyk;->aE:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 4
    sget v1, Lyk;->aJ:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 5
    sget v1, Lyk;->aQ:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v3, 0x6c

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v4}, Lxa;->d(I)Z

    goto :goto_0

    .line 71
    :cond_1
    sget v1, Lyk;->aJ:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 72
    invoke-virtual {p0, v3}, Lxa;->d(I)Z

    .line 6
    :cond_2
    :goto_0
    sget v1, Lyk;->aK:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v5, 0x6d

    if-eqz v1, :cond_3

    invoke-virtual {p0, v5}, Lxa;->d(I)Z

    .line 7
    :cond_3
    sget v1, Lyk;->aL:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lxa;->d(I)Z

    .line 8
    :cond_4
    sget v1, Lyk;->aG:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lwz;->I:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    iget-object v0, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    iget-object v0, p0, Lwz;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lwz;->J:Z

    const/4 v6, 0x0

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lwz;->I:Z

    if-eqz v1, :cond_5

    const v1, 0x7f0e000c

    .line 12
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    iput-boolean v2, p0, Lwz;->G:Z

    iput-boolean v2, p0, Lwz;->k:Z

    goto/16 :goto_3

    .line 55
    :cond_5
    iget-boolean v0, p0, Lwz;->k:Z

    if-nez v0, :cond_6

    move-object v0, v6

    goto/16 :goto_3

    .line 57
    :cond_6
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v7, 0x7f040009

    invoke-virtual {v1, v7, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 58
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_7

    new-instance v1, Labx;

    iget-object v7, p0, Lwz;->a:Landroid/content/Context;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v1, v7, v0}, Labx;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    .line 65
    :cond_7
    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    .line 59
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0017

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0b0288

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Laga;

    iput-object v1, p0, Lwz;->d:Laga;

    iget-object v1, p0, Lwz;->d:Laga;

    invoke-virtual {p0}, Lwz;->c()Landroid/view/Window$Callback;

    move-result-object v7

    invoke-interface {v1, v7}, Laga;->a(Landroid/view/Window$Callback;)V

    .line 61
    iget-boolean v1, p0, Lwz;->G:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lwz;->d:Laga;

    invoke-interface {v1, v5}, Laga;->a(I)V

    .line 62
    :cond_8
    iget-boolean v1, p0, Lwz;->E:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lwz;->d:Laga;

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Laga;->a(I)V

    .line 63
    :cond_9
    iget-boolean v1, p0, Lwz;->F:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lwz;->d:Laga;

    const/4 v5, 0x5

    invoke-interface {v1, v5}, Laga;->a(I)V

    goto :goto_3

    .line 66
    :cond_a
    iget-boolean v1, p0, Lwz;->H:Z

    if-eqz v1, :cond_b

    const v1, 0x7f0e0016

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_b
    const v1, 0x7f0e0015

    .line 70
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 67
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v1, v5, :cond_c

    .line 68
    new-instance v1, Lxe;

    invoke-direct {v1, p0}, Lxe;-><init>(Lwz;)V

    invoke-static {v0, v1}, Lsn;->a(Landroid/view/View;Lsk;)V

    goto :goto_3

    .line 69
    :cond_c
    move-object v1, v0

    check-cast v1, Lagx;

    new-instance v5, Lxd;

    invoke-direct {v5, p0}, Lxd;-><init>(Lwz;)V

    invoke-interface {v1, v5}, Lagx;->a(Lagz;)V

    :cond_d
    :goto_3
    if-eqz v0, :cond_22

    .line 15
    iget-object v1, p0, Lwz;->d:Laga;

    if-nez v1, :cond_e

    const v1, 0x7f0b0a36

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lwz;->C:Landroid/widget/TextView;

    .line 16
    :cond_e
    invoke-static {v0}, Lamr;->b(Landroid/view/View;)V

    const v1, 0x7f0b0047

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/ContentFrameLayout;

    .line 18
    iget-object v5, p0, Lwz;->b:Landroid/view/Window;

    const v7, 0x1020002

    invoke-virtual {v5, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_10

    .line 19
    :goto_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lez v8, :cond_f

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_f
    const/4 v8, -0x1

    .line 20
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21
    instance-of v8, v5, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_10

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_10
    iget-object v5, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v5, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 23
    new-instance v5, Lxg;

    invoke-direct {v5, p0}, Lxg;-><init>(Lwz;)V

    .line 24
    iput-object v5, v1, Landroid/support/v7/widget/ContentFrameLayout;->h:Lagb;

    .line 25
    iput-object v0, p0, Lwz;->B:Landroid/view/ViewGroup;

    .line 26
    iget-object v0, p0, Lwz;->t:Landroid/view/Window$Callback;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_11

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5

    .line 54
    :cond_11
    iget-object v0, p0, Lwz;->x:Ljava/lang/CharSequence;

    .line 27
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lwz;->d:Laga;

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, Laga;->a(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 52
    :cond_12
    iget-object v1, p0, Lwz;->v:Lvz;

    if-eqz v1, :cond_13

    .line 53
    invoke-virtual {v1, v0}, Lvz;->c(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_13
    iget-object v1, p0, Lwz;->C:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_14
    :goto_6
    iget-object v0, p0, Lwz;->B:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    .line 29
    iget-object v1, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 30
    iget-object v8, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    invoke-virtual {v8, v5, v6, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 31
    :cond_15
    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    sget-object v5, Lyk;->aE:[I

    invoke-virtual {v1, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 32
    iget-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->a:Landroid/util/TypedValue;

    if-nez v5, :cond_16

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    iput-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->a:Landroid/util/TypedValue;

    :cond_16
    const/16 v5, 0x7a

    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->a:Landroid/util/TypedValue;

    .line 33
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 34
    iget-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    if-nez v5, :cond_17

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    iput-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    :cond_17
    const/16 v5, 0x7b

    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 35
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 36
    sget v5, Lyk;->aO:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_7

    .line 50
    :cond_18
    iget-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    if-nez v5, :cond_19

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    iput-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    :cond_19
    const/16 v5, 0x78

    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 51
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 37
    :goto_7
    sget v5, Lyk;->aP:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_8

    .line 48
    :cond_1a
    iget-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    if-nez v5, :cond_1b

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    iput-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    :cond_1b
    const/16 v5, 0x79

    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 49
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 38
    :goto_8
    sget v5, Lyk;->aM:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_9

    .line 46
    :cond_1c
    iget-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    if-nez v5, :cond_1d

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    iput-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    :cond_1d
    const/16 v5, 0x76

    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 47
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 39
    :goto_9
    sget v5, Lyk;->aN:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_a

    .line 44
    :cond_1e
    iget-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    if-nez v5, :cond_1f

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    iput-object v5, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    :cond_1f
    const/16 v5, 0x77

    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 45
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 40
    :goto_a
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 42
    iput-boolean v4, p0, Lwz;->A:Z

    .line 43
    invoke-virtual {p0, v2}, Lwz;->e(I)Lxs;

    move-result-object v0

    iget-boolean v1, p0, Lwz;->m:Z

    if-nez v1, :cond_21

    if-eqz v0, :cond_20

    iget-object v0, v0, Lxs;->h:Lact;

    if-nez v0, :cond_21

    :cond_20
    invoke-direct {p0, v3}, Lwz;->h(I)V

    :cond_21
    :goto_b
    return-void

    .line 14
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lwz;->k:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lwz;->G:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lwz;->I:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lwz;->H:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lwz;->J:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_23
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private final t()V
    .locals 2

    iget-boolean v0, p0, Lwz;->A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwz;->S:Lxn;

    if-nez v0, :cond_1

    new-instance v0, Lxn;

    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    .line 2
    sget-object v2, Lyf;->a:Lyf;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lyf;

    const-string v3, "location"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/LocationManager;

    invoke-direct {v2, v1, v3}, Lyf;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v2, Lyf;->a:Lyf;

    .line 3
    :cond_0
    sget-object v1, Lyf;->a:Lyf;

    .line 4
    invoke-direct {v0, p0, v1}, Lxn;-><init>(Lwz;Lyf;)V

    iput-object v0, p0, Lwz;->S:Lxn;

    :cond_1
    return-void
.end method


# virtual methods
.method final a(Labv;)Labs;
    .locals 7

    .line 17
    invoke-virtual {p0}, Lwz;->m()V

    iget-object v0, p0, Lwz;->e:Labs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Labs;->c()V

    .line 18
    :cond_0
    iget-object v0, p0, Lwz;->c:Lwx;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lwz;->m:Z

    if-nez v1, :cond_1

    .line 19
    :try_start_0
    invoke-interface {v0}, Lwx;->g()Labs;
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lwz;->I:Z

    if-eqz v0, :cond_3

    .line 21
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v3, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f040009

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_2

    iget-object v4, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 23
    new-instance v3, Labx;

    iget-object v6, p0, Lwz;->a:Landroid/content/Context;

    invoke-direct {v3, v6, v1}, Labx;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, p0, Lwz;->a:Landroid/content/Context;

    .line 24
    :goto_1
    new-instance v4, Landroid/support/v7/widget/ActionBarContextView;

    invoke-direct {v4, v3}, Landroid/support/v7/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    new-instance v4, Landroid/widget/PopupWindow;

    const v6, 0x7f040017

    invoke-direct {v4, v3, v2, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, Lwz;->g:Landroid/widget/PopupWindow;

    .line 25
    iget-object v4, p0, Lwz;->g:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lvs;->a(Landroid/widget/PopupWindow;I)V

    .line 26
    iget-object v4, p0, Lwz;->g:Landroid/widget/PopupWindow;

    iget-object v6, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v4, p0, Lwz;->g:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v6, 0x7f040003

    invoke-virtual {v4, v6, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 28
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 29
    invoke-static {v0, v3}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    .line 30
    iget-object v3, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v3, v0}, Landroid/support/v7/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object v0, p0, Lwz;->g:Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v0, Lxf;

    invoke-direct {v0, p0}, Lxf;-><init>(Lwz;)V

    iput-object v0, p0, Lwz;->h:Ljava/lang/Runnable;

    goto :goto_2

    .line 41
    :cond_3
    iget-object v0, p0, Lwz;->B:Landroid/view/ViewGroup;

    const v3, 0x7f0b005a

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ViewStubCompat;

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {p0}, Lwz;->d()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 43
    iput-object v3, v0, Landroid/support/v7/widget/ViewStubCompat;->a:Landroid/view/LayoutInflater;

    .line 44
    invoke-virtual {v0}, Landroid/support/v7/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    iput-object v0, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    .line 31
    :cond_4
    :goto_2
    iget-object v0, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lwz;->m()V

    iget-object v0, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->a()V

    new-instance v0, Labw;

    iget-object v3, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-direct {v0, v3, v4, p1}, Labw;-><init>(Landroid/content/Context;Landroid/support/v7/widget/ActionBarContextView;Labv;)V

    iget-object v3, v0, Labw;->a:Lact;

    invoke-interface {p1, v0, v3}, Labv;->a(Labs;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Labs;->d()V

    iget-object p1, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->a(Labs;)V

    iput-object v0, p0, Lwz;->e:Labs;

    .line 33
    invoke-virtual {p0}, Lwz;->l()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    iget-object p1, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {p1}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltr;->a(F)Ltr;

    iput-object p1, p0, Lwz;->i:Ltr;

    iget-object p1, p0, Lwz;->i:Ltr;

    new-instance v0, Lxh;

    invoke-direct {v0, p0}, Lxh;-><init>(Lwz;)V

    invoke-virtual {p1, v0}, Ltr;->a(Lts;)Ltr;

    goto :goto_3

    .line 37
    :cond_5
    iget-object p1, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 38
    iget-object p1, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lsn;->x(Landroid/view/View;)V

    .line 34
    :cond_6
    :goto_3
    iget-object p1, p0, Lwz;->g:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lwz;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 39
    :cond_7
    iput-object v2, p0, Lwz;->e:Labs;

    .line 35
    :cond_8
    :goto_4
    iget-object p1, p0, Lwz;->e:Labs;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lwz;->c:Lwx;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lwx;->b_()V

    .line 36
    :cond_9
    iget-object p1, p0, Lwz;->e:Labs;

    return-object p1
.end method

.method public final a(I)Landroid/view/View;
    .locals 1

    .line 45
    invoke-direct {p0}, Lwz;->s()V

    iget-object v0, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method final a(Landroid/view/Menu;)Lxs;
    .locals 5

    .line 46
    iget-object v0, p0, Lwz;->L:[Lxs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    .line 47
    aget-object v3, v0, v1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v3, Lxs;->h:Lact;

    if-ne v4, p1, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lwz;->s()V

    return-void
.end method

.method final a(ILxs;Landroid/view/Menu;)V
    .locals 2

    .line 50
    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    .line 54
    iget-object v0, p0, Lwz;->L:[Lxs;

    array-length v1, v0

    if-ge p1, v1, :cond_2

    aget-object p2, v0, p1

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 53
    iget-object p3, p2, Lxs;->h:Lact;

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    .line 50
    iget-boolean p2, p2, Lxs;->m:Z

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    return-void

    .line 51
    :cond_5
    :goto_2
    iget-boolean p2, p0, Lwz;->m:Z

    if-nez p2, :cond_6

    .line 52
    iget-object p2, p0, Lwz;->t:Landroid/view/Window$Callback;

    invoke-interface {p2, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_6
    return-void
.end method

.method public final a(Lact;)V
    .locals 5

    .line 56
    .line 57
    iget-object p1, p0, Lwz;->d:Laga;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Laga;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lwz;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwz;->d:Laga;

    invoke-interface {p1}, Laga;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 58
    :cond_0
    invoke-virtual {p0}, Lwz;->c()Landroid/view/Window$Callback;

    move-result-object p1

    .line 59
    iget-object v2, p0, Lwz;->d:Laga;

    invoke-interface {v2}, Laga;->c()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    .line 60
    iget-object v0, p0, Lwz;->d:Laga;

    invoke-interface {v0}, Laga;->f()Z

    iget-boolean v0, p0, Lwz;->m:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lwz;->e(I)Lxs;

    move-result-object v0

    iget-object v0, v0, Lxs;->h:Lact;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 61
    iget-boolean v2, p0, Lwz;->m:Z

    if-nez v2, :cond_3

    .line 62
    iget-boolean v2, p0, Lwz;->n:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lwz;->o:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lwz;->T:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lwz;->T:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 64
    :cond_2
    invoke-virtual {p0, v1}, Lwz;->e(I)Lxs;

    move-result-object v0

    .line 65
    iget-object v2, v0, Lxs;->h:Lact;

    if-eqz v2, :cond_3

    iget-boolean v4, v0, Lxs;->p:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lxs;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lxs;->h:Lact;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Lwz;->d:Laga;

    invoke-interface {p1}, Laga;->e()Z

    :cond_3
    :goto_0
    return-void

    .line 66
    :cond_4
    invoke-virtual {p0, v1}, Lwz;->e(I)Lxs;

    move-result-object p1

    .line 67
    iput-boolean v0, p1, Lxs;->o:Z

    invoke-virtual {p0, p1, v1}, Lwz;->a(Lxs;Z)V

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, v0}, Lwz;->b(Lxs;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 69
    iget-object v0, p0, Lwz;->t:Landroid/view/Window$Callback;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 70
    :try_start_0
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Liy;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    .line 76
    :cond_0
    iget-object v0, p0, Lwz;->v:Lvz;

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0, v2}, Lvz;->c(Z)V

    goto :goto_1

    .line 78
    :cond_1
    iput-boolean v2, p0, Lwz;->U:Z

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 72
    iget v0, p0, Lwz;->N:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_3

    const-string v0, "appcompat:local_night_mode"

    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lwz;->N:I

    .line 74
    :cond_3
    invoke-virtual {p0}, Lwz;->o()Z

    .line 75
    iput-boolean v2, p0, Lwz;->O:Z

    return-void
.end method

.method public final a(Landroid/support/v7/widget/Toolbar;)V
    .locals 3

    .line 81
    iget-object v0, p0, Lwz;->t:Landroid/view/Window$Callback;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    .line 82
    invoke-virtual {p0}, Lxa;->b()Lvz;

    move-result-object v0

    instance-of v1, v0, Lyh;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 83
    iput-object v1, p0, Lwz;->w:Landroid/view/MenuInflater;

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0}, Lvz;->k()V

    :cond_0
    if-eqz p1, :cond_1

    .line 85
    new-instance v0, Lxw;

    iget-object v1, p0, Lwz;->t:Landroid/view/Window$Callback;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lwz;->u:Landroid/view/Window$Callback;

    invoke-direct {v0, p1, v1, v2}, Lxw;-><init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lwz;->v:Lvz;

    iget-object p1, p0, Lwz;->b:Landroid/view/Window;

    .line 86
    iget-object v0, v0, Lxw;->c:Landroid/view/Window$Callback;

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    goto :goto_0

    .line 89
    :cond_1
    iput-object v1, p0, Lwz;->v:Lvz;

    .line 90
    iget-object p1, p0, Lwz;->b:Landroid/view/Window;

    iget-object v0, p0, Lwz;->u:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 88
    :goto_0
    invoke-virtual {p0}, Lxa;->k()V

    return-void

    .line 82
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    .line 91
    invoke-direct {p0}, Lwz;->s()V

    iget-object v0, p0, Lwz;->B:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lwz;->t:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 92
    invoke-direct {p0}, Lwz;->s()V

    iget-object v0, p0, Lwz;->B:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lwz;->t:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 93
    iput-object p1, p0, Lwz;->x:Ljava/lang/CharSequence;

    .line 94
    iget-object v0, p0, Lwz;->d:Laga;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Laga;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwz;->v:Lvz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lvz;->c(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lwz;->C:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method final a(Lxs;Z)V
    .locals 3

    .line 96
    if-nez p2, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    iget v0, p1, Lxs;->a:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lwz;->d:Laga;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Laga;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lxs;->h:Lact;

    invoke-virtual {p0, p1}, Lwz;->b(Lact;)V

    return-void

    .line 96
    :cond_1
    :goto_0
    iget-object v0, p0, Lwz;->a:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p1, Lxs;->m:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Lxs;->e:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_2

    .line 97
    iget p2, p1, Lxs;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lwz;->a(ILxs;Landroid/view/Menu;)V

    :cond_2
    const/4 p2, 0x0

    .line 98
    iput-boolean p2, p1, Lxs;->k:Z

    iput-boolean p2, p1, Lxs;->l:Z

    iput-boolean p2, p1, Lxs;->m:Z

    .line 99
    iput-object v1, p1, Lxs;->f:Landroid/view/View;

    const/4 p2, 0x1

    .line 100
    iput-boolean p2, p1, Lxs;->o:Z

    .line 101
    iget-object p2, p0, Lwz;->l:Lxs;

    if-ne p2, p1, :cond_3

    iput-object v1, p0, Lwz;->l:Lxs;

    :cond_3
    return-void
.end method

.method public final a(Lact;Landroid/view/MenuItem;)Z
    .locals 2

    .line 103
    invoke-virtual {p0}, Lwz;->c()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lwz;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lact;->m()Lact;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwz;->a(Landroid/view/Menu;)Lxs;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 104
    iget p1, p1, Lxs;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final a(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 105
    iget-object v0, p0, Lwz;->t:Landroid/view/Window$Callback;

    instance-of v1, v0, Lrz;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Lxu;

    if-eqz v0, :cond_2

    .line 106
    :cond_0
    iget-object v0, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lsa;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    .line 107
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_4

    .line 108
    iget-object v0, p0, Lwz;->t:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 109
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_11

    if-eq v0, v4, :cond_c

    if-eq v0, v1, :cond_5

    goto/16 :goto_5

    .line 122
    :cond_5
    iget-object v0, p0, Lwz;->e:Labs;

    if-nez v0, :cond_15

    .line 123
    invoke-virtual {p0, v5}, Lwz;->e(I)Lxs;

    move-result-object v0

    iget-object v1, p0, Lwz;->d:Laga;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Laga;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lwz;->d:Laga;

    invoke-interface {v1}, Laga;->c()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lwz;->m:Z

    if-nez v1, :cond_15

    invoke-virtual {p0, v0, p1}, Lwz;->a(Lxs;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lwz;->d:Laga;

    invoke-interface {p1}, Laga;->e()Z

    move-result p1

    goto :goto_3

    .line 132
    :cond_6
    iget-object p1, p0, Lwz;->d:Laga;

    invoke-interface {p1}, Laga;->f()Z

    move-result p1

    goto :goto_3

    .line 133
    :cond_7
    iget-boolean v1, v0, Lxs;->m:Z

    if-nez v1, :cond_a

    iget-boolean v3, v0, Lxs;->l:Z

    if-eqz v3, :cond_8

    goto :goto_2

    .line 136
    :cond_8
    iget-boolean v1, v0, Lxs;->k:Z

    if-eqz v1, :cond_15

    .line 137
    iget-boolean v1, v0, Lxs;->p:Z

    if-eqz v1, :cond_9

    .line 138
    iput-boolean v5, v0, Lxs;->k:Z

    invoke-virtual {p0, v0, p1}, Lwz;->a(Lxs;Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 139
    :cond_9
    invoke-direct {p0, v0, p1}, Lwz;->b(Lxs;Landroid/view/KeyEvent;)V

    goto :goto_4

    .line 134
    :cond_a
    :goto_2
    invoke-virtual {p0, v0, v2}, Lwz;->a(Lxs;Z)V

    move p1, v1

    :goto_3
    if-eqz p1, :cond_15

    .line 124
    :goto_4
    iget-object p1, p0, Lwz;->a:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-nez p1, :cond_b

    const-string p1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    .line 125
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p1, v5}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_6

    .line 110
    :cond_c
    iget-boolean p1, p0, Lwz;->M:Z

    iput-boolean v5, p0, Lwz;->M:Z

    .line 111
    invoke-virtual {p0, v5}, Lwz;->e(I)Lxs;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lxs;->m:Z

    if-eqz v1, :cond_e

    if-eqz p1, :cond_d

    goto :goto_6

    .line 114
    :cond_d
    invoke-virtual {p0, v0, v2}, Lwz;->a(Lxs;Z)V

    return v2

    .line 115
    :cond_e
    iget-object p1, p0, Lwz;->e:Labs;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Labs;->c()V

    goto :goto_6

    .line 118
    :cond_f
    invoke-virtual {p0}, Lxa;->b()Lvz;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lvz;->j()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_5

    :cond_10
    return v2

    :cond_11
    if-eq v0, v4, :cond_16

    if-eq v0, v1, :cond_13

    :cond_12
    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    .line 143
    :cond_13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0, v5}, Lwz;->e(I)Lxs;

    move-result-object v0

    iget-boolean v1, v0, Lxs;->m:Z

    if-eqz v1, :cond_14

    goto :goto_6

    .line 145
    :cond_14
    invoke-virtual {p0, v0, p1}, Lwz;->a(Lxs;Landroid/view/KeyEvent;)Z

    :cond_15
    :goto_6
    return v2

    .line 147
    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_17

    goto :goto_7

    :cond_17
    const/4 v2, 0x0

    :goto_7
    iput-boolean v2, p0, Lwz;->M:Z

    return v5
.end method

.method public final a(Lxs;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 149
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 150
    iget-boolean v0, p1, Lxs;->k:Z

    if-nez v0, :cond_0

    .line 152
    invoke-virtual {p0, p1, p3}, Lwz;->a(Lxs;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 150
    :cond_0
    iget-object p1, p1, Lxs;->h:Lact;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 151
    invoke-virtual {p1, p2, p3, v0}, Lact;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final a(Lxs;Landroid/view/KeyEvent;)Z
    .locals 11

    .line 153
    iget-boolean v0, p0, Lwz;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    .line 154
    iget-boolean v0, p1, Lxs;->k:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    .line 155
    iget-object v0, p0, Lwz;->l:Lxs;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_1

    .line 211
    invoke-virtual {p0, v0, v1}, Lwz;->a(Lxs;Z)V

    .line 156
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lwz;->c()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 157
    iget v3, p1, Lxs;->a:I

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Lxs;->g:Landroid/view/View;

    .line 158
    :cond_2
    iget v3, p1, Lxs;->a:I

    const/16 v4, 0x6c

    if-nez v3, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v3, v4, :cond_3

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    .line 159
    iget-object v5, p0, Lwz;->d:Laga;

    if-eqz v5, :cond_5

    .line 160
    invoke-interface {v5}, Laga;->g()V

    .line 161
    :cond_5
    iget-object v5, p1, Lxs;->g:Landroid/view/View;

    if-eqz v5, :cond_6

    goto/16 :goto_e

    :cond_6
    if-nez v3, :cond_7

    goto :goto_2

    .line 206
    :cond_7
    iget-object v5, p0, Lwz;->v:Lvz;

    .line 207
    instance-of v5, v5, Lxw;

    if-nez v5, :cond_1b

    .line 163
    :goto_2
    iget-object v5, p1, Lxs;->h:Lact;

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iget-boolean v7, p1, Lxs;->p:Z

    if-nez v7, :cond_8

    goto/16 :goto_a

    :cond_8
    if-eqz v5, :cond_9

    goto/16 :goto_9

    .line 185
    :cond_9
    iget-object v5, p0, Lwz;->a:Landroid/content/Context;

    .line 186
    iget v7, p1, Lxs;->a:I

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    if-eq v7, v4, :cond_b

    goto :goto_7

    :cond_b
    :goto_3
    iget-object v4, p0, Lwz;->d:Laga;

    if-eqz v4, :cond_f

    .line 187
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f040009

    invoke-virtual {v7, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 188
    iget v8, v4, Landroid/util/TypedValue;->resourceId:I

    const v9, 0x7f04000a

    if-eqz v8, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v10, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_4

    .line 200
    :cond_c
    invoke-virtual {v7, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v8, v6

    .line 189
    :goto_4
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    if-nez v9, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v8, :cond_e

    goto :goto_5

    .line 199
    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 198
    :goto_5
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_6
    if-eqz v8, :cond_f

    .line 190
    new-instance v4, Labx;

    invoke-direct {v4, v5, v1}, Labx;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_8

    :cond_f
    :goto_7
    move-object v4, v5

    .line 191
    :goto_8
    new-instance v5, Lact;

    invoke-direct {v5, v4}, Lact;-><init>(Landroid/content/Context;)V

    iput-object p0, v5, Lact;->b:Lacw;

    invoke-virtual {p1, v5}, Lxs;->a(Lact;)V

    .line 193
    iget-object v4, p1, Lxs;->h:Lact;

    if-nez v4, :cond_10

    return v1

    :cond_10
    :goto_9
    if-eqz v3, :cond_12

    .line 178
    iget-object v4, p0, Lwz;->d:Laga;

    if-eqz v4, :cond_12

    iget-object v4, p0, Lwz;->y:Lxj;

    if-nez v4, :cond_11

    new-instance v4, Lxj;

    invoke-direct {v4, p0}, Lxj;-><init>(Lwz;)V

    iput-object v4, p0, Lwz;->y:Lxj;

    .line 179
    :cond_11
    iget-object v4, p0, Lwz;->d:Laga;

    iget-object v5, p1, Lxs;->h:Lact;

    iget-object v7, p0, Lwz;->y:Lxj;

    invoke-interface {v4, v5, v7}, Laga;->a(Landroid/view/Menu;Ladj;)V

    .line 180
    :cond_12
    iget-object v4, p1, Lxs;->h:Lact;

    invoke-virtual {v4}, Lact;->f()V

    iget v4, p1, Lxs;->a:I

    iget-object v5, p1, Lxs;->h:Lact;

    invoke-interface {v0, v4, v5}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 181
    invoke-virtual {p1, v6}, Lxs;->a(Lact;)V

    if-eqz v3, :cond_13

    .line 182
    iget-object p1, p0, Lwz;->d:Laga;

    if-eqz p1, :cond_13

    .line 183
    iget-object p2, p0, Lwz;->y:Lxj;

    invoke-interface {p1, v6, p2}, Laga;->a(Landroid/view/Menu;Ladj;)V

    :cond_13
    return v1

    .line 184
    :cond_14
    iput-boolean v1, p1, Lxs;->p:Z

    .line 164
    :goto_a
    iget-object v4, p1, Lxs;->h:Lact;

    invoke-virtual {v4}, Lact;->f()V

    .line 165
    iget-object v4, p1, Lxs;->q:Landroid/os/Bundle;

    if-eqz v4, :cond_15

    iget-object v5, p1, Lxs;->h:Lact;

    invoke-virtual {v5, v4}, Lact;->b(Landroid/os/Bundle;)V

    iput-object v6, p1, Lxs;->q:Landroid/os/Bundle;

    .line 166
    :cond_15
    iget-object v4, p1, Lxs;->g:Landroid/view/View;

    iget-object v5, p1, Lxs;->h:Lact;

    invoke-interface {v0, v1, v4, v5}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p2, :cond_16

    .line 167
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_b

    :cond_16
    const/4 p2, -0x1

    .line 168
    :goto_b
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    .line 169
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_17

    const/4 p2, 0x1

    goto :goto_c

    :cond_17
    const/4 p2, 0x0

    :goto_c
    iput-boolean p2, p1, Lxs;->n:Z

    iget-object v0, p1, Lxs;->h:Lact;

    invoke-virtual {v0, p2}, Lact;->setQwertyMode(Z)V

    iget-object p2, p1, Lxs;->h:Lact;

    invoke-virtual {p2}, Lact;->g()V

    goto :goto_e

    :cond_18
    if-nez v3, :cond_19

    goto :goto_d

    .line 174
    :cond_19
    iget-object p2, p0, Lwz;->d:Laga;

    if-eqz p2, :cond_1a

    .line 175
    iget-object v0, p0, Lwz;->y:Lxj;

    invoke-interface {p2, v6, v0}, Laga;->a(Landroid/view/Menu;Ladj;)V

    .line 173
    :cond_1a
    :goto_d
    iget-object p1, p1, Lxs;->h:Lact;

    invoke-virtual {p1}, Lact;->g()V

    return v1

    .line 162
    :cond_1b
    :goto_e
    iput-boolean v2, p1, Lxs;->k:Z

    iput-boolean v1, p1, Lxs;->l:Z

    iput-object p1, p0, Lwz;->l:Lxs;

    :cond_1c
    return v2

    :cond_1d
    return v1
.end method

.method public final b()Lvz;
    .locals 1

    .line 61
    invoke-direct {p0}, Lwz;->r()V

    iget-object v0, p0, Lwz;->v:Lvz;

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 62
    invoke-direct {p0}, Lwz;->s()V

    iget-object v0, p0, Lwz;->B:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lwz;->t:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method final b(Lact;)V
    .locals 2

    .line 63
    iget-boolean v0, p0, Lwz;->K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lwz;->K:Z

    iget-object v0, p0, Lwz;->d:Laga;

    invoke-interface {v0}, Laga;->h()V

    invoke-virtual {p0}, Lwz;->c()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lwz;->m:Z

    if-nez v1, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_0
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lwz;->K:Z

    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 66
    iget v0, p0, Lwz;->N:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_0

    const-string v1, "appcompat:local_night_mode"

    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 68
    invoke-direct {p0}, Lwz;->s()V

    iget-object v0, p0, Lwz;->B:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lwz;->t:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method final c()Landroid/view/Window$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lwz;->P:I

    return-void
.end method

.method final d()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxa;->b()Lvz;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lvz;->e()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lwz;->a:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method public final d(I)Z
    .locals 5

    .line 5
    const/16 v0, 0x6d

    const-string v1, "AppCompatDelegate"

    const/16 v2, 0x6c

    const/16 v3, 0x8

    if-ne p1, v3, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 6
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6c

    goto :goto_0

    :cond_0
    const/16 v3, 0x9

    if-ne p1, v3, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 17
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6d

    .line 7
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lwz;->J:Z

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-ne p1, v2, :cond_3

    return v3

    .line 8
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lwz;->k:Z

    const/4 v4, 0x1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    if-ne p1, v4, :cond_5

    .line 16
    iput-boolean v3, p0, Lwz;->k:Z

    :cond_5
    :goto_2
    if-eq p1, v4, :cond_b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_a

    const/4 v1, 0x5

    if-eq p1, v1, :cond_9

    const/16 v1, 0xa

    if-eq p1, v1, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v0, :cond_6

    .line 9
    iget-object v0, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    .line 10
    :cond_6
    invoke-direct {p0}, Lwz;->t()V

    iput-boolean v4, p0, Lwz;->G:Z

    return v4

    .line 11
    :cond_7
    invoke-direct {p0}, Lwz;->t()V

    iput-boolean v4, p0, Lwz;->k:Z

    return v4

    .line 12
    :cond_8
    invoke-direct {p0}, Lwz;->t()V

    iput-boolean v4, p0, Lwz;->H:Z

    return v4

    .line 13
    :cond_9
    invoke-direct {p0}, Lwz;->t()V

    iput-boolean v4, p0, Lwz;->F:Z

    return v4

    .line 14
    :cond_a
    invoke-direct {p0}, Lwz;->t()V

    iput-boolean v4, p0, Lwz;->E:Z

    return v4

    .line 15
    :cond_b
    invoke-direct {p0}, Lwz;->t()V

    iput-boolean v4, p0, Lwz;->J:Z

    return v4
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lwz;->w:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lwz;->r()V

    new-instance v0, Lacb;

    iget-object v1, p0, Lwz;->v:Lvz;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvz;->e()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    .line 1
    :goto_0
    invoke-direct {v0, v1}, Lacb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwz;->w:Landroid/view/MenuInflater;

    .line 2
    :cond_1
    iget-object v0, p0, Lwz;->w:Landroid/view/MenuInflater;

    return-object v0
.end method

.method protected final e(I)Lxs;
    .locals 4

    .line 4
    iget-object v0, p0, Lwz;->L:[Lxs;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    array-length v1, v0

    if-le v1, p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 4
    new-array v1, v1, [Lxs;

    if-eqz v0, :cond_2

    .line 5
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :cond_2
    iput-object v1, p0, Lwz;->L:[Lxs;

    move-object v0, v1

    .line 7
    :goto_1
    aget-object v1, v0, p1

    if-nez v1, :cond_3

    .line 8
    new-instance v1, Lxs;

    invoke-direct {v1, p1}, Lxs;-><init>(I)V

    aput-object v1, v0, p1

    :cond_3
    return-object v1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwz;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwz;->A:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lxa;->b()Lvz;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lvz;->f()V

    .line 4
    :cond_0
    invoke-static {}, Laev;->a()Laev;

    move-result-object v0

    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Laev;->a(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Lwz;->o()Z

    return-void
.end method

.method final f(I)V
    .locals 3

    .line 6
    invoke-virtual {p0, p1}, Lwz;->e(I)Lxs;

    move-result-object v0

    .line 7
    iget-object v1, v0, Lxs;->h:Lact;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lxs;->h:Lact;

    invoke-virtual {v2, v1}, Lact;->a(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Lxs;->q:Landroid/os/Bundle;

    .line 8
    :cond_0
    iget-object v1, v0, Lxs;->h:Lact;

    invoke-virtual {v1}, Lact;->f()V

    iget-object v1, v0, Lxs;->h:Lact;

    invoke-virtual {v1}, Lact;->clear()V

    :cond_1
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lxs;->p:Z

    iput-boolean v1, v0, Lxs;->o:Z

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 10
    :goto_0
    iget-object p1, p0, Lwz;->d:Laga;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lwz;->e(I)Lxs;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iput-boolean p1, v0, Lxs;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lwz;->a(Lxs;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method final g(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    iget-object v2, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isShown()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    iget-object v2, p0, Lwz;->V:Landroid/graphics/Rect;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lwz;->V:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lwz;->W:Landroid/graphics/Rect;

    .line 3
    :cond_0
    iget-object v2, p0, Lwz;->V:Landroid/graphics/Rect;

    iget-object v4, p0, Lwz;->W:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, p1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    iget-object v5, p0, Lwz;->B:Landroid/view/ViewGroup;

    invoke-static {v5, v2, v4}, Lamr;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v2, v4, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v4, v2, :cond_4

    .line 5
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 6
    iget-object v2, p0, Lwz;->D:Landroid/view/View;

    if-nez v2, :cond_3

    new-instance v2, Landroid/view/View;

    iget-object v4, p0, Lwz;->a:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lwz;->D:Landroid/view/View;

    iget-object v2, p0, Lwz;->D:Landroid/view/View;

    iget-object v4, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060007

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 7
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v2, p0, Lwz;->B:Landroid/view/ViewGroup;

    iget-object v4, p0, Lwz;->D:Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    .line 18
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, p1, :cond_2

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, p0, Lwz;->D:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 9
    :goto_2
    iget-object v4, p0, Lwz;->D:Landroid/view/View;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    .line 10
    :goto_3
    iget-boolean v4, p0, Lwz;->H:Z

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    goto :goto_5

    .line 23
    :cond_8
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v2, :cond_9

    .line 24
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x0

    :goto_5
    if-eqz v2, :cond_b

    .line 11
    iget-object v2, p0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    .line 12
    :cond_b
    :goto_6
    iget-object v0, p0, Lwz;->D:Landroid/view/View;

    if-eqz v0, :cond_d

    if-nez v3, :cond_c

    const/16 v1, 0x8

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return p1
.end method

.method public final g()V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lwz;->o()Z

    return-void
.end method

.method public final h()V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lxa;->b()Lvz;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lvz;->d(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lwz;->S:Lxn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxn;->a()V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxa;->b()Lvz;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lvz;->d(Z)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwz;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lwz;->T:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwz;->m:Z

    .line 3
    iget-object v0, p0, Lwz;->v:Lvz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvz;->k()V

    .line 4
    :cond_1
    iget-object v0, p0, Lwz;->S:Lxn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxn;->a()V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxa;->b()Lvz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvz;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lwz;->h(I)V

    return-void
.end method

.method final l()Z
    .locals 1

    iget-boolean v0, p0, Lwz;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwz;->B:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final m()V
    .locals 1

    iget-object v0, p0, Lwz;->i:Ltr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltr;->a()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwz;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Lsx;->a(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Lwz;

    if-nez v0, :cond_1

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()Z
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lwz;->N:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_0

    .line 3
    sget v0, Lxa;->p:I

    :cond_0
    const/4 v2, 0x2

    const/16 v3, 0x17

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_1

    move v1, v0

    goto :goto_0

    .line 38
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_2

    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    const-class v6, Landroid/app/UiModeManager;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v1

    if-eqz v1, :cond_4

    .line 39
    :cond_2
    invoke-direct {p0}, Lwz;->u()V

    iget-object v1, p0, Lwz;->S:Lxn;

    .line 40
    iget-object v6, v1, Lxn;->a:Lyf;

    invoke-virtual {v6}, Lyf;->a()Z

    move-result v6

    iput-boolean v6, v1, Lxn;->b:Z

    if-eqz v6, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_0
    const/4 v6, 0x0

    if-eq v1, v4, :cond_10

    .line 4
    iget-object v4, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v8, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    if-ne v1, v2, :cond_5

    const/16 v1, 0x20

    goto :goto_1

    :cond_5
    const/16 v1, 0x10

    :goto_1
    if-ne v8, v1, :cond_6

    goto/16 :goto_6

    .line 13
    :cond_6
    iget-boolean v2, p0, Lwz;->R:Z

    if-nez v2, :cond_8

    iget-object v2, p0, Lwz;->a:Landroid/content/Context;

    instance-of v8, v2, Landroid/app/Activity;

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 14
    :try_start_0
    new-instance v8, Landroid/content/ComponentName;

    iget-object v9, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    invoke-virtual {v2, v8, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    .line 16
    iget v2, v2, Landroid/content/pm/ActivityInfo;->configChanges:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lwz;->Q:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    const-string v8, "AppCompatDelegate"

    const-string v9, "Exception while getting ActivityInfo"

    .line 43
    invoke-static {v8, v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v6, p0, Lwz;->Q:Z

    .line 17
    :cond_8
    :goto_3
    iput-boolean v5, p0, Lwz;->R:Z

    .line 18
    iget-boolean v2, p0, Lwz;->Q:Z

    if-eqz v2, :cond_a

    :cond_9
    :goto_4
    const/4 v6, 0x1

    goto :goto_6

    .line 20
    :cond_a
    iget-boolean v2, p0, Lwz;->O:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, Lwz;->a:Landroid/content/Context;

    instance-of v6, v2, Landroid/app/Activity;

    if-eqz v6, :cond_b

    .line 21
    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    goto :goto_4

    .line 22
    :cond_b
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v6, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, -0x31

    or-int/2addr v1, v6

    iput v1, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_c

    goto :goto_5

    .line 31
    :cond_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_f

    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_d

    invoke-static {v4}, Laki;->c(Landroid/content/res/Resources;)V

    goto :goto_5

    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_e

    invoke-static {v4}, Laki;->b(Landroid/content/res/Resources;)V

    goto :goto_5

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_f

    invoke-static {v4}, Laki;->a(Landroid/content/res/Resources;)V

    .line 24
    :cond_f
    :goto_5
    iget v1, p0, Lwz;->P:I

    if-eqz v1, :cond_9

    .line 25
    iget-object v2, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->setTheme(I)V

    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_9

    .line 27
    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget v2, p0, Lwz;->P:I

    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_4

    .line 6
    :goto_6
    iget-object v1, p0, Lwz;->a:Landroid/content/Context;

    instance-of v1, v1, Lwy;

    :cond_10
    if-nez v0, :cond_13

    .line 7
    invoke-direct {p0}, Lwz;->u()V

    iget-object v0, p0, Lwz;->S:Lxn;

    .line 8
    invoke-virtual {v0}, Lxn;->a()V

    .line 9
    iget-object v1, v0, Lxn;->c:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_11

    new-instance v1, Lxq;

    invoke-direct {v1, v0}, Lxq;-><init>(Lxn;)V

    iput-object v1, v0, Lxn;->c:Landroid/content/BroadcastReceiver;

    .line 10
    :cond_11
    iget-object v1, v0, Lxn;->d:Landroid/content/IntentFilter;

    if-nez v1, :cond_12

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    iput-object v1, v0, Lxn;->d:Landroid/content/IntentFilter;

    iget-object v1, v0, Lxn;->d:Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.TIME_SET"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, v0, Lxn;->d:Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, v0, Lxn;->d:Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    :cond_12
    iget-object v1, v0, Lxn;->e:Lwz;

    iget-object v1, v1, Lwz;->a:Landroid/content/Context;

    iget-object v2, v0, Lxn;->c:Landroid/content/BroadcastReceiver;

    iget-object v0, v0, Lxn;->d:Landroid/content/IntentFilter;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_13
    return v6
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lwz;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lwz;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p()Lwg;
    .locals 1

    new-instance v0, Lxk;

    invoke-direct {v0, p0}, Lxk;-><init>(Lwz;)V

    return-object v0
.end method
