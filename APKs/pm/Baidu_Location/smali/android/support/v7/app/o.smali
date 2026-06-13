.class public Landroid/support/v7/app/o;
.super Landroid/support/v7/app/ActionBar;
.source "WindowDecorActionBar.java"

# interfaces
.implements Landroid/support/v7/widget/ActionBarOverlayLayout$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/o$a;
    }
.end annotation


# static fields
.field static final synthetic s:Z

.field private static final t:Landroid/view/animation/Interpolator;

.field private static final u:Landroid/view/animation/Interpolator;

.field private static final v:Z


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/app/ActionBar$a;",
            ">;"
        }
    .end annotation
.end field

.field private E:Z

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Z

.field a:Landroid/content/Context;

.field b:Landroid/support/v7/widget/ActionBarOverlayLayout;

.field c:Landroid/support/v7/widget/ActionBarContainer;

.field d:Landroid/support/v7/widget/n;

.field e:Landroid/support/v7/widget/ActionBarContextView;

.field f:Landroid/view/View;

.field g:Landroid/support/v7/widget/w;

.field h:Landroid/support/v7/app/o$a;

.field i:Landroid/support/v7/view/b;

.field j:Landroid/support/v7/view/b$a;

.field k:Z

.field l:Z

.field m:Z

.field n:Landroid/support/v7/view/h;

.field o:Z

.field final p:Landroid/support/v4/view/aw;

.field final q:Landroid/support/v4/view/aw;

.field final r:Landroid/support/v4/view/ay;

.field private w:Landroid/content/Context;

.field private x:Landroid/app/Activity;

.field private y:Landroid/app/Dialog;

.field private z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 77
    const-class v0, Landroid/support/v7/app/o;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    sput-boolean v0, Landroid/support/v7/app/o;->s:Z

    .line 82
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v7/app/o;->t:Landroid/view/animation/Interpolator;

    .line 83
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v7/app/o;->u:Landroid/view/animation/Interpolator;

    .line 88
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xe

    if-lt v0, v3, :cond_1

    :goto_1
    sput-boolean v1, Landroid/support/v7/app/o;->v:Z

    return-void

    :cond_0
    move v0, v2

    .line 77
    goto :goto_0

    :cond_1
    move v1, v2

    .line 88
    goto :goto_1
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 4
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "overlayMode"    # Z

    .prologue
    const/4 v3, 0x1

    .line 172
    invoke-direct {p0}, Landroid/support/v7/app/ActionBar;-><init>()V

    .line 102
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroid/support/v7/app/o;->z:Ljava/util/ArrayList;

    .line 105
    const/4 v2, -0x1

    iput v2, p0, Landroid/support/v7/app/o;->A:I

    .line 114
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroid/support/v7/app/o;->D:Ljava/util/ArrayList;

    .line 125
    const/4 v2, 0x0

    iput v2, p0, Landroid/support/v7/app/o;->F:I

    .line 127
    iput-boolean v3, p0, Landroid/support/v7/app/o;->k:Z

    .line 132
    iput-boolean v3, p0, Landroid/support/v7/app/o;->H:Z

    .line 138
    new-instance v2, Landroid/support/v7/app/o$1;

    invoke-direct {v2, p0}, Landroid/support/v7/app/o$1;-><init>(Landroid/support/v7/app/o;)V

    iput-object v2, p0, Landroid/support/v7/app/o;->p:Landroid/support/v4/view/aw;

    .line 155
    new-instance v2, Landroid/support/v7/app/o$2;

    invoke-direct {v2, p0}, Landroid/support/v7/app/o$2;-><init>(Landroid/support/v7/app/o;)V

    iput-object v2, p0, Landroid/support/v7/app/o;->q:Landroid/support/v4/view/aw;

    .line 163
    new-instance v2, Landroid/support/v7/app/o$3;

    invoke-direct {v2, p0}, Landroid/support/v7/app/o$3;-><init>(Landroid/support/v7/app/o;)V

    iput-object v2, p0, Landroid/support/v7/app/o;->r:Landroid/support/v4/view/ay;

    .line 173
    iput-object p1, p0, Landroid/support/v7/app/o;->x:Landroid/app/Activity;

    .line 174
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 175
    .local v1, "window":Landroid/view/Window;
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 176
    .local v0, "decor":Landroid/view/View;
    invoke-direct {p0, v0}, Landroid/support/v7/app/o;->a(Landroid/view/View;)V

    .line 177
    if-nez p2, :cond_0

    .line 178
    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Landroid/support/v7/app/o;->f:Landroid/view/View;

    .line 180
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2
    .param p1, "dialog"    # Landroid/app/Dialog;

    .prologue
    const/4 v1, 0x1

    .line 182
    invoke-direct {p0}, Landroid/support/v7/app/ActionBar;-><init>()V

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/app/o;->z:Ljava/util/ArrayList;

    .line 105
    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/app/o;->A:I

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/app/o;->D:Ljava/util/ArrayList;

    .line 125
    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/app/o;->F:I

    .line 127
    iput-boolean v1, p0, Landroid/support/v7/app/o;->k:Z

    .line 132
    iput-boolean v1, p0, Landroid/support/v7/app/o;->H:Z

    .line 138
    new-instance v0, Landroid/support/v7/app/o$1;

    invoke-direct {v0, p0}, Landroid/support/v7/app/o$1;-><init>(Landroid/support/v7/app/o;)V

    iput-object v0, p0, Landroid/support/v7/app/o;->p:Landroid/support/v4/view/aw;

    .line 155
    new-instance v0, Landroid/support/v7/app/o$2;

    invoke-direct {v0, p0}, Landroid/support/v7/app/o$2;-><init>(Landroid/support/v7/app/o;)V

    iput-object v0, p0, Landroid/support/v7/app/o;->q:Landroid/support/v4/view/aw;

    .line 163
    new-instance v0, Landroid/support/v7/app/o$3;

    invoke-direct {v0, p0}, Landroid/support/v7/app/o$3;-><init>(Landroid/support/v7/app/o;)V

    iput-object v0, p0, Landroid/support/v7/app/o;->r:Landroid/support/v4/view/ay;

    .line 183
    iput-object p1, p0, Landroid/support/v7/app/o;->y:Landroid/app/Dialog;

    .line 184
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/app/o;->a(Landroid/view/View;)V

    .line 185
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 11
    .param p1, "decor"    # Landroid/view/View;

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 198
    sget v5, Landroid/support/v7/a/a$f;->decor_content_parent:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/ActionBarOverlayLayout;

    iput-object v5, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 199
    iget-object v5, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v5, :cond_0

    .line 200
    iget-object v5, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroid/support/v7/widget/ActionBarOverlayLayout$a;)V

    .line 202
    :cond_0
    sget v5, Landroid/support/v7/a/a$f;->action_bar:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-direct {p0, v5}, Landroid/support/v7/app/o;->b(Landroid/view/View;)Landroid/support/v7/widget/n;

    move-result-object v5

    iput-object v5, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    .line 203
    sget v5, Landroid/support/v7/a/a$f;->action_context_bar:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/ActionBarContextView;

    iput-object v5, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    .line 205
    sget v5, Landroid/support/v7/a/a$f;->action_bar_container:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/ActionBarContainer;

    iput-object v5, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 208
    iget-object v5, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    if-eqz v5, :cond_1

    iget-object v5, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v5, :cond_1

    iget-object v5, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    if-nez v5, :cond_2

    .line 209
    :cond_1
    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " can only be used "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "with a compatible window decor layout"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 213
    :cond_2
    iget-object v5, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v5}, Landroid/support/v7/widget/n;->b()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Landroid/support/v7/app/o;->a:Landroid/content/Context;

    .line 216
    iget-object v5, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v5}, Landroid/support/v7/widget/n;->o()I

    move-result v2

    .line 217
    .local v2, "current":I
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_7

    move v4, v7

    .line 218
    .local v4, "homeAsUp":Z
    :goto_0
    if-eqz v4, :cond_3

    .line 219
    iput-boolean v7, p0, Landroid/support/v7/app/o;->B:Z

    .line 222
    :cond_3
    iget-object v5, p0, Landroid/support/v7/app/o;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/support/v7/view/a;->a(Landroid/content/Context;)Landroid/support/v7/view/a;

    move-result-object v1

    .line 223
    .local v1, "abp":Landroid/support/v7/view/a;
    invoke-virtual {v1}, Landroid/support/v7/view/a;->f()Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v4, :cond_8

    :cond_4
    move v5, v7

    :goto_1
    invoke-virtual {p0, v5}, Landroid/support/v7/app/o;->a(Z)V

    .line 224
    invoke-virtual {v1}, Landroid/support/v7/view/a;->d()Z

    move-result v5

    invoke-direct {p0, v5}, Landroid/support/v7/app/o;->k(Z)V

    .line 226
    iget-object v5, p0, Landroid/support/v7/app/o;->a:Landroid/content/Context;

    const/4 v8, 0x0

    sget-object v9, Landroid/support/v7/a/a$j;->ActionBar:[I

    sget v10, Landroid/support/v7/a/a$a;->actionBarStyle:I

    invoke-virtual {v5, v8, v9, v10, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 229
    .local v0, "a":Landroid/content/res/TypedArray;
    sget v5, Landroid/support/v7/a/a$j;->ActionBar_hideOnContentScroll:I

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 230
    invoke-virtual {p0, v7}, Landroid/support/v7/app/o;->b(Z)V

    .line 232
    :cond_5
    sget v5, Landroid/support/v7/a/a$j;->ActionBar_elevation:I

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 233
    .local v3, "elevation":I
    if-eqz v3, :cond_6

    .line 234
    int-to-float v5, v3

    invoke-virtual {p0, v5}, Landroid/support/v7/app/o;->a(F)V

    .line 236
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 237
    return-void

    .end local v0    # "a":Landroid/content/res/TypedArray;
    .end local v1    # "abp":Landroid/support/v7/view/a;
    .end local v3    # "elevation":I
    .end local v4    # "homeAsUp":Z
    :cond_7
    move v4, v6

    .line 217
    goto :goto_0

    .restart local v1    # "abp":Landroid/support/v7/view/a;
    .restart local v4    # "homeAsUp":Z
    :cond_8
    move v5, v6

    .line 223
    goto :goto_1
.end method

.method static a(ZZZ)Z
    .locals 1
    .param p0, "hiddenByApp"    # Z
    .param p1, "hiddenBySystem"    # Z
    .param p2, "showingForMode"    # Z

    .prologue
    const/4 v0, 0x1

    .line 739
    if-eqz p2, :cond_1

    .line 744
    :cond_0
    :goto_0
    return v0

    .line 741
    :cond_1
    if-nez p0, :cond_2

    if-eqz p1, :cond_0

    .line 742
    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private b(Landroid/view/View;)Landroid/support/v7/widget/n;
    .locals 3
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 240
    instance-of v0, p1, Landroid/support/v7/widget/n;

    if-eqz v0, :cond_0

    .line 241
    check-cast p1, Landroid/support/v7/widget/n;

    .line 243
    .end local p1    # "view":Landroid/view/View;
    :goto_0
    return-object p1

    .line 242
    .restart local p1    # "view":Landroid/view/View;
    :cond_0
    instance-of v0, p1, Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_1

    .line 243
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .end local p1    # "view":Landroid/view/View;
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getWrapper()Landroid/support/v7/widget/n;

    move-result-object p1

    goto :goto_0

    .line 245
    .restart local p1    # "view":Landroid/view/View;
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t make a decor toolbar out of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "null"

    goto :goto_1
.end method

.method private k(Z)V
    .locals 5
    .param p1, "hasEmbeddedTabs"    # Z

    .prologue
    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 265
    iput-boolean p1, p0, Landroid/support/v7/app/o;->E:Z

    .line 267
    iget-boolean v3, p0, Landroid/support/v7/app/o;->E:Z

    if-nez v3, :cond_1

    .line 268
    iget-object v3, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v3, v4}, Landroid/support/v7/widget/n;->a(Landroid/support/v7/widget/w;)V

    .line 269
    iget-object v3, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    iget-object v4, p0, Landroid/support/v7/app/o;->g:Landroid/support/v7/widget/w;

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/ActionBarContainer;->setTabContainer(Landroid/support/v7/widget/w;)V

    .line 274
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/app/o;->j()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    move v0, v1

    .line 275
    .local v0, "isInTabMode":Z
    :goto_1
    iget-object v3, p0, Landroid/support/v7/app/o;->g:Landroid/support/v7/widget/w;

    if-eqz v3, :cond_0

    .line 276
    if-eqz v0, :cond_3

    .line 277
    iget-object v3, p0, Landroid/support/v7/app/o;->g:Landroid/support/v7/widget/w;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/w;->setVisibility(I)V

    .line 278
    iget-object v3, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v3, :cond_0

    .line 279
    iget-object v3, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-static {v3}, Landroid/support/v4/view/ae;->l(Landroid/view/View;)V

    .line 285
    :cond_0
    :goto_2
    iget-object v4, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    iget-boolean v3, p0, Landroid/support/v7/app/o;->E:Z

    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    move v3, v1

    :goto_3
    invoke-interface {v4, v3}, Landroid/support/v7/widget/n;->a(Z)V

    .line 286
    iget-object v3, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    iget-boolean v4, p0, Landroid/support/v7/app/o;->E:Z

    if-nez v4, :cond_5

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    .line 287
    return-void

    .line 271
    .end local v0    # "isInTabMode":Z
    :cond_1
    iget-object v3, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/ActionBarContainer;->setTabContainer(Landroid/support/v7/widget/w;)V

    .line 272
    iget-object v3, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    iget-object v4, p0, Landroid/support/v7/app/o;->g:Landroid/support/v7/widget/w;

    invoke-interface {v3, v4}, Landroid/support/v7/widget/n;->a(Landroid/support/v7/widget/w;)V

    goto :goto_0

    :cond_2
    move v0, v2

    .line 274
    goto :goto_1

    .line 282
    .restart local v0    # "isInTabMode":Z
    :cond_3
    iget-object v3, p0, Landroid/support/v7/app/o;->g:Landroid/support/v7/widget/w;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/w;->setVisibility(I)V

    goto :goto_2

    :cond_4
    move v3, v2

    .line 285
    goto :goto_3

    :cond_5
    move v1, v2

    .line 286
    goto :goto_4
.end method

.method private l(Z)V
    .locals 4
    .param p1, "fromSystem"    # Z

    .prologue
    .line 750
    iget-boolean v1, p0, Landroid/support/v7/app/o;->l:Z

    iget-boolean v2, p0, Landroid/support/v7/app/o;->m:Z

    iget-boolean v3, p0, Landroid/support/v7/app/o;->G:Z

    invoke-static {v1, v2, v3}, Landroid/support/v7/app/o;->a(ZZZ)Z

    move-result v0

    .line 753
    .local v0, "shown":Z
    if-eqz v0, :cond_1

    .line 754
    iget-boolean v1, p0, Landroid/support/v7/app/o;->H:Z

    if-nez v1, :cond_0

    .line 755
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/support/v7/app/o;->H:Z

    .line 756
    invoke-virtual {p0, p1}, Landroid/support/v7/app/o;->h(Z)V

    .line 764
    :cond_0
    :goto_0
    return-void

    .line 759
    :cond_1
    iget-boolean v1, p0, Landroid/support/v7/app/o;->H:Z

    if-eqz v1, :cond_0

    .line 760
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/app/o;->H:Z

    .line 761
    invoke-virtual {p0, p1}, Landroid/support/v7/app/o;->i(Z)V

    goto :goto_0
.end method

.method private p()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 667
    iget-boolean v0, p0, Landroid/support/v7/app/o;->G:Z

    if-nez v0, :cond_1

    .line 668
    iput-boolean v1, p0, Landroid/support/v7/app/o;->G:Z

    .line 669
    iget-object v0, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    .line 670
    iget-object v0, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 672
    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/app/o;->l(Z)V

    .line 674
    :cond_1
    return-void
.end method

.method private q()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 692
    iget-boolean v0, p0, Landroid/support/v7/app/o;->G:Z

    if-eqz v0, :cond_1

    .line 693
    iput-boolean v1, p0, Landroid/support/v7/app/o;->G:Z

    .line 694
    iget-object v0, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    .line 695
    iget-object v0, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 697
    :cond_0
    invoke-direct {p0, v1}, Landroid/support/v7/app/o;->l(Z)V

    .line 699
    :cond_1
    return-void
.end method

.method private r()Z
    .locals 1

    .prologue
    .line 896
    iget-object v0, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v0}, Landroid/support/v4/view/ae;->s(Landroid/view/View;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .prologue
    .line 501
    iget-object v0, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v0}, Landroid/support/v7/widget/n;->o()I

    move-result v0

    return v0
.end method

.method public a(Landroid/support/v7/view/b$a;)Landroid/support/v7/view/b;
    .locals 3
    .param p1, "callback"    # Landroid/support/v7/view/b$a;

    .prologue
    .line 505
    iget-object v1, p0, Landroid/support/v7/app/o;->h:Landroid/support/v7/app/o$a;

    if-eqz v1, :cond_0

    .line 506
    iget-object v1, p0, Landroid/support/v7/app/o;->h:Landroid/support/v7/app/o$a;

    invoke-virtual {v1}, Landroid/support/v7/app/o$a;->c()V

    .line 509
    :cond_0
    iget-object v1, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 510
    iget-object v1, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContextView;->c()V

    .line 511
    new-instance v0, Landroid/support/v7/app/o$a;

    iget-object v1, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroid/support/v7/app/o$a;-><init>(Landroid/support/v7/app/o;Landroid/content/Context;Landroid/support/v7/view/b$a;)V

    .line 512
    .local v0, "mode":Landroid/support/v7/app/o$a;
    invoke-virtual {v0}, Landroid/support/v7/app/o$a;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 515
    iput-object v0, p0, Landroid/support/v7/app/o;->h:Landroid/support/v7/app/o$a;

    .line 516
    invoke-virtual {v0}, Landroid/support/v7/app/o$a;->d()V

    .line 517
    iget-object v1, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionBarContextView;->a(Landroid/support/v7/view/b;)V

    .line 518
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/support/v7/app/o;->j(Z)V

    .line 519
    iget-object v1, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/ActionBarContextView;->sendAccessibilityEvent(I)V

    .line 522
    .end local v0    # "mode":Landroid/support/v7/app/o$a;
    :goto_0
    return-object v0

    .restart local v0    # "mode":Landroid/support/v7/app/o$a;
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(F)V
    .locals 1
    .param p1, "elevation"    # F

    .prologue
    .line 252
    iget-object v0, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v0, p1}, Landroid/support/v4/view/ae;->c(Landroid/view/View;F)V

    .line 253
    return-void
.end method

.method public a(I)V
    .locals 0
    .param p1, "visibility"    # I

    .prologue
    .line 322
    iput p1, p0, Landroid/support/v7/app/o;->F:I

    .line 323
    return-void
.end method

.method public a(II)V
    .locals 4
    .param p1, "options"    # I
    .param p2, "mask"    # I

    .prologue
    .line 465
    iget-object v1, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v1}, Landroid/support/v7/widget/n;->o()I

    move-result v0

    .line 466
    .local v0, "current":I
    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_0

    .line 467
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/support/v7/app/o;->B:Z

    .line 469
    :cond_0
    iget-object v1, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    and-int v2, p1, p2

    xor-int/lit8 v3, p2, -0x1

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    invoke-interface {v1, v2}, Landroid/support/v7/widget/n;->c(I)V

    .line 470
    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1, "newConfig"    # Landroid/content/res/Configuration;

    .prologue
    .line 261
    iget-object v0, p0, Landroid/support/v7/app/o;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/support/v7/view/a;->a(Landroid/content/Context;)Landroid/support/v7/view/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/view/a;->d()Z

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/app/o;->k(Z)V

    .line 262
    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1, "title"    # Ljava/lang/CharSequence;

    .prologue
    .line 440
    iget-object v0, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/n;->a(Ljava/lang/CharSequence;)V

    .line 441
    return-void
.end method

.method public a(Z)V
    .locals 1
    .param p1, "enable"    # Z

    .prologue
    .line 392
    iget-object v0, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/n;->b(Z)V

    .line 393
    return-void
.end method

.method public b(Z)V
    .locals 2
    .param p1, "hideOnContentScroll"    # Z

    .prologue
    .line 710
    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 711
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 714
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/app/o;->o:Z

    .line 715
    iget-object v0, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 716
    return-void
.end method

.method public b()Z
    .locals 2

    .prologue
    .line 849
    invoke-virtual {p0}, Landroid/support/v7/app/o;->k()I

    move-result v0

    .line 851
    .local v0, "height":I
    iget-boolean v1, p0, Landroid/support/v7/app/o;->H:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/app/o;->d()I

    move-result v1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public c()Landroid/content/Context;
    .locals 5

    .prologue
    .line 900
    iget-object v3, p0, Landroid/support/v7/app/o;->w:Landroid/content/Context;

    if-nez v3, :cond_0

    .line 901
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 902
    .local v1, "outValue":Landroid/util/TypedValue;
    iget-object v3, p0, Landroid/support/v7/app/o;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 903
    .local v0, "currentTheme":Landroid/content/res/Resources$Theme;
    sget v3, Landroid/support/v7/a/a$a;->actionBarWidgetTheme:I

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 904
    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    .line 906
    .local v2, "targetThemeRes":I
    if-eqz v2, :cond_1

    .line 907
    new-instance v3, Landroid/view/ContextThemeWrapper;

    iget-object v4, p0, Landroid/support/v7/app/o;->a:Landroid/content/Context;

    invoke-direct {v3, v4, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Landroid/support/v7/app/o;->w:Landroid/content/Context;

    .line 912
    .end local v0    # "currentTheme":Landroid/content/res/Resources$Theme;
    .end local v1    # "outValue":Landroid/util/TypedValue;
    .end local v2    # "targetThemeRes":I
    :cond_0
    :goto_0
    iget-object v3, p0, Landroid/support/v7/app/o;->w:Landroid/content/Context;

    return-object v3

    .line 909
    .restart local v0    # "currentTheme":Landroid/content/res/Resources$Theme;
    .restart local v1    # "outValue":Landroid/util/TypedValue;
    .restart local v2    # "targetThemeRes":I
    :cond_1
    iget-object v3, p0, Landroid/support/v7/app/o;->a:Landroid/content/Context;

    iput-object v3, p0, Landroid/support/v7/app/o;->w:Landroid/content/Context;

    goto :goto_0
.end method

.method public c(Z)V
    .locals 1
    .param p1, "enable"    # Z

    .prologue
    .line 1371
    iget-boolean v0, p0, Landroid/support/v7/app/o;->B:Z

    if-nez v0, :cond_0

    .line 1372
    invoke-virtual {p0, p1}, Landroid/support/v7/app/o;->f(Z)V

    .line 1374
    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    .prologue
    .line 725
    iget-object v0, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getActionBarHideOffset()I

    move-result v0

    return v0
.end method

.method public d(Z)V
    .locals 1
    .param p1, "enabled"    # Z

    .prologue
    .line 333
    iput-boolean p1, p0, Landroid/support/v7/app/o;->I:Z

    .line 334
    if-nez p1, :cond_0

    iget-object v0, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    if-eqz v0, :cond_0

    .line 335
    iget-object v0, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    invoke-virtual {v0}, Landroid/support/v7/view/h;->c()V

    .line 337
    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 3
    .param p1, "isVisible"    # Z

    .prologue
    .line 348
    iget-boolean v2, p0, Landroid/support/v7/app/o;->C:Z

    if-ne p1, v2, :cond_1

    .line 357
    :cond_0
    return-void

    .line 351
    :cond_1
    iput-boolean p1, p0, Landroid/support/v7/app/o;->C:Z

    .line 353
    iget-object v2, p0, Landroid/support/v7/app/o;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 354
    .local v0, "count":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 355
    iget-object v2, p0, Landroid/support/v7/app/o;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/app/ActionBar$a;

    invoke-interface {v2, p1}, Landroid/support/v7/app/ActionBar$a;->a(Z)V

    .line 354
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public f(Z)V
    .locals 2
    .param p1, "showHomeAsUp"    # Z

    .prologue
    const/4 v1, 0x4

    .line 377
    if-eqz p1, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/support/v7/app/o;->a(II)V

    .line 378
    return-void

    .line 377
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public f()Z
    .locals 1

    .prologue
    .line 954
    iget-object v0, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v0}, Landroid/support/v7/widget/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 955
    iget-object v0, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v0}, Landroid/support/v7/widget/n;->d()V

    .line 956
    const/4 v0, 0x1

    .line 958
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public g(Z)V
    .locals 0
    .param p1, "enabled"    # Z

    .prologue
    .line 655
    iput-boolean p1, p0, Landroid/support/v7/app/o;->k:Z

    .line 656
    return-void
.end method

.method public g()Z
    .locals 2

    .prologue
    .line 445
    iget-object v1, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v1}, Landroid/support/v7/widget/n;->a()Landroid/view/ViewGroup;

    move-result-object v0

    .line 446
    .local v0, "viewGroup":Landroid/view/ViewGroup;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_0

    .line 447
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 448
    const/4 v1, 0x1

    .line 450
    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public h(Z)V
    .locals 7
    .param p1, "fromSystem"    # Z

    .prologue
    const/4 v6, 0x0

    .line 767
    iget-object v4, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    if-eqz v4, :cond_0

    .line 768
    iget-object v4, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    invoke-virtual {v4}, Landroid/support/v7/view/h;->c()V

    .line 770
    :cond_0
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    .line 772
    iget v4, p0, Landroid/support/v7/app/o;->F:I

    if-nez v4, :cond_5

    sget-boolean v4, Landroid/support/v7/app/o;->v:Z

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Landroid/support/v7/app/o;->I:Z

    if-nez v4, :cond_1

    if-eqz p1, :cond_5

    .line 775
    :cond_1
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v4, v6}, Landroid/support/v4/view/ae;->a(Landroid/view/View;F)V

    .line 776
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v4}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v2, v4

    .line 777
    .local v2, "startingY":F
    if-eqz p1, :cond_2

    .line 778
    const/4 v4, 0x2

    new-array v3, v4, [I

    fill-array-data v3, :array_0

    .line 779
    .local v3, "topLeft":[I
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    .line 780
    const/4 v4, 0x1

    aget v4, v3, v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 782
    .end local v3    # "topLeft":[I
    :cond_2
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v4, v2}, Landroid/support/v4/view/ae;->a(Landroid/view/View;F)V

    .line 783
    new-instance v1, Landroid/support/v7/view/h;

    invoke-direct {v1}, Landroid/support/v7/view/h;-><init>()V

    .line 784
    .local v1, "anim":Landroid/support/v7/view/h;
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v4}, Landroid/support/v4/view/ae;->i(Landroid/view/View;)Landroid/support/v4/view/as;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/support/v4/view/as;->b(F)Landroid/support/v4/view/as;

    move-result-object v0

    .line 785
    .local v0, "a":Landroid/support/v4/view/as;
    iget-object v4, p0, Landroid/support/v7/app/o;->r:Landroid/support/v4/view/ay;

    invoke-virtual {v0, v4}, Landroid/support/v4/view/as;->a(Landroid/support/v4/view/ay;)Landroid/support/v4/view/as;

    .line 786
    invoke-virtual {v1, v0}, Landroid/support/v7/view/h;->a(Landroid/support/v4/view/as;)Landroid/support/v7/view/h;

    .line 787
    iget-boolean v4, p0, Landroid/support/v7/app/o;->k:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Landroid/support/v7/app/o;->f:Landroid/view/View;

    if-eqz v4, :cond_3

    .line 788
    iget-object v4, p0, Landroid/support/v7/app/o;->f:Landroid/view/View;

    invoke-static {v4, v2}, Landroid/support/v4/view/ae;->a(Landroid/view/View;F)V

    .line 789
    iget-object v4, p0, Landroid/support/v7/app/o;->f:Landroid/view/View;

    invoke-static {v4}, Landroid/support/v4/view/ae;->i(Landroid/view/View;)Landroid/support/v4/view/as;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/support/v4/view/as;->b(F)Landroid/support/v4/view/as;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/support/v7/view/h;->a(Landroid/support/v4/view/as;)Landroid/support/v7/view/h;

    .line 791
    :cond_3
    sget-object v4, Landroid/support/v7/app/o;->u:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v4}, Landroid/support/v7/view/h;->a(Landroid/view/animation/Interpolator;)Landroid/support/v7/view/h;

    .line 792
    const-wide/16 v4, 0xfa

    invoke-virtual {v1, v4, v5}, Landroid/support/v7/view/h;->a(J)Landroid/support/v7/view/h;

    .line 800
    iget-object v4, p0, Landroid/support/v7/app/o;->q:Landroid/support/v4/view/aw;

    invoke-virtual {v1, v4}, Landroid/support/v7/view/h;->a(Landroid/support/v4/view/aw;)Landroid/support/v7/view/h;

    .line 801
    iput-object v1, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    .line 802
    invoke-virtual {v1}, Landroid/support/v7/view/h;->a()V

    .line 811
    .end local v0    # "a":Landroid/support/v4/view/as;
    .end local v1    # "anim":Landroid/support/v7/view/h;
    .end local v2    # "startingY":F
    :goto_0
    iget-object v4, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_4

    .line 812
    iget-object v4, p0, Landroid/support/v7/app/o;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-static {v4}, Landroid/support/v4/view/ae;->l(Landroid/view/View;)V

    .line 814
    :cond_4
    return-void

    .line 804
    :cond_5
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroid/support/v4/view/ae;->b(Landroid/view/View;F)V

    .line 805
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v4, v6}, Landroid/support/v4/view/ae;->a(Landroid/view/View;F)V

    .line 806
    iget-boolean v4, p0, Landroid/support/v7/app/o;->k:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Landroid/support/v7/app/o;->f:Landroid/view/View;

    if-eqz v4, :cond_6

    .line 807
    iget-object v4, p0, Landroid/support/v7/app/o;->f:Landroid/view/View;

    invoke-static {v4, v6}, Landroid/support/v4/view/ae;->a(Landroid/view/View;F)V

    .line 809
    :cond_6
    iget-object v4, p0, Landroid/support/v7/app/o;->q:Landroid/support/v4/view/aw;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Landroid/support/v4/view/aw;->b(Landroid/view/View;)V

    goto :goto_0

    .line 778
    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method i()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 314
    iget-object v0, p0, Landroid/support/v7/app/o;->j:Landroid/support/v7/view/b$a;

    if-eqz v0, :cond_0

    .line 315
    iget-object v0, p0, Landroid/support/v7/app/o;->j:Landroid/support/v7/view/b$a;

    iget-object v1, p0, Landroid/support/v7/app/o;->i:Landroid/support/v7/view/b;

    invoke-interface {v0, v1}, Landroid/support/v7/view/b$a;->a(Landroid/support/v7/view/b;)V

    .line 316
    iput-object v2, p0, Landroid/support/v7/app/o;->i:Landroid/support/v7/view/b;

    .line 317
    iput-object v2, p0, Landroid/support/v7/app/o;->j:Landroid/support/v7/view/b$a;

    .line 319
    :cond_0
    return-void
.end method

.method public i(Z)V
    .locals 7
    .param p1, "fromSystem"    # Z

    .prologue
    const/4 v6, 0x1

    .line 817
    iget-object v4, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    if-eqz v4, :cond_0

    .line 818
    iget-object v4, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    invoke-virtual {v4}, Landroid/support/v7/view/h;->c()V

    .line 821
    :cond_0
    iget v4, p0, Landroid/support/v7/app/o;->F:I

    if-nez v4, :cond_4

    sget-boolean v4, Landroid/support/v7/app/o;->v:Z

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Landroid/support/v7/app/o;->I:Z

    if-nez v4, :cond_1

    if-eqz p1, :cond_4

    .line 823
    :cond_1
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroid/support/v4/view/ae;->b(Landroid/view/View;F)V

    .line 824
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v4, v6}, Landroid/support/v7/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 825
    new-instance v1, Landroid/support/v7/view/h;

    invoke-direct {v1}, Landroid/support/v7/view/h;-><init>()V

    .line 826
    .local v1, "anim":Landroid/support/v7/view/h;
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v4}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v2, v4

    .line 827
    .local v2, "endingY":F
    if-eqz p1, :cond_2

    .line 828
    const/4 v4, 0x2

    new-array v3, v4, [I

    fill-array-data v3, :array_0

    .line 829
    .local v3, "topLeft":[I
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    .line 830
    aget v4, v3, v6

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 832
    .end local v3    # "topLeft":[I
    :cond_2
    iget-object v4, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v4}, Landroid/support/v4/view/ae;->i(Landroid/view/View;)Landroid/support/v4/view/as;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/support/v4/view/as;->b(F)Landroid/support/v4/view/as;

    move-result-object v0

    .line 833
    .local v0, "a":Landroid/support/v4/view/as;
    iget-object v4, p0, Landroid/support/v7/app/o;->r:Landroid/support/v4/view/ay;

    invoke-virtual {v0, v4}, Landroid/support/v4/view/as;->a(Landroid/support/v4/view/ay;)Landroid/support/v4/view/as;

    .line 834
    invoke-virtual {v1, v0}, Landroid/support/v7/view/h;->a(Landroid/support/v4/view/as;)Landroid/support/v7/view/h;

    .line 835
    iget-boolean v4, p0, Landroid/support/v7/app/o;->k:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Landroid/support/v7/app/o;->f:Landroid/view/View;

    if-eqz v4, :cond_3

    .line 836
    iget-object v4, p0, Landroid/support/v7/app/o;->f:Landroid/view/View;

    invoke-static {v4}, Landroid/support/v4/view/ae;->i(Landroid/view/View;)Landroid/support/v4/view/as;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/support/v4/view/as;->b(F)Landroid/support/v4/view/as;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/support/v7/view/h;->a(Landroid/support/v4/view/as;)Landroid/support/v7/view/h;

    .line 838
    :cond_3
    sget-object v4, Landroid/support/v7/app/o;->t:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v4}, Landroid/support/v7/view/h;->a(Landroid/view/animation/Interpolator;)Landroid/support/v7/view/h;

    .line 839
    const-wide/16 v4, 0xfa

    invoke-virtual {v1, v4, v5}, Landroid/support/v7/view/h;->a(J)Landroid/support/v7/view/h;

    .line 840
    iget-object v4, p0, Landroid/support/v7/app/o;->p:Landroid/support/v4/view/aw;

    invoke-virtual {v1, v4}, Landroid/support/v7/view/h;->a(Landroid/support/v4/view/aw;)Landroid/support/v7/view/h;

    .line 841
    iput-object v1, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    .line 842
    invoke-virtual {v1}, Landroid/support/v7/view/h;->a()V

    .line 846
    .end local v0    # "a":Landroid/support/v4/view/as;
    .end local v1    # "anim":Landroid/support/v7/view/h;
    .end local v2    # "endingY":F
    :goto_0
    return-void

    .line 844
    :cond_4
    iget-object v4, p0, Landroid/support/v7/app/o;->p:Landroid/support/v4/view/aw;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Landroid/support/v4/view/aw;->b(Landroid/view/View;)V

    goto :goto_0

    .line 828
    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public j()I
    .locals 1

    .prologue
    .line 497
    iget-object v0, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v0}, Landroid/support/v7/widget/n;->p()I

    move-result v0

    return v0
.end method

.method public j(Z)V
    .locals 12
    .param p1, "toActionMode"    # Z

    .prologue
    const-wide/16 v10, 0xc8

    const-wide/16 v8, 0x64

    const/16 v6, 0x8

    const/4 v5, 0x4

    const/4 v4, 0x0

    .line 855
    if-eqz p1, :cond_0

    .line 856
    invoke-direct {p0}, Landroid/support/v7/app/o;->p()V

    .line 861
    :goto_0
    invoke-direct {p0}, Landroid/support/v7/app/o;->r()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 863
    if-eqz p1, :cond_1

    .line 868
    iget-object v3, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v3, v5, v8, v9}, Landroid/support/v7/widget/n;->a(IJ)Landroid/support/v4/view/as;

    move-result-object v1

    .line 870
    .local v1, "fadeOut":Landroid/support/v4/view/as;
    iget-object v3, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v3, v4, v10, v11}, Landroid/support/v7/widget/ActionBarContextView;->a(IJ)Landroid/support/v4/view/as;

    move-result-object v0

    .line 878
    .local v0, "fadeIn":Landroid/support/v4/view/as;
    :goto_1
    new-instance v2, Landroid/support/v7/view/h;

    invoke-direct {v2}, Landroid/support/v7/view/h;-><init>()V

    .line 879
    .local v2, "set":Landroid/support/v7/view/h;
    invoke-virtual {v2, v1, v0}, Landroid/support/v7/view/h;->a(Landroid/support/v4/view/as;Landroid/support/v4/view/as;)Landroid/support/v7/view/h;

    .line 880
    invoke-virtual {v2}, Landroid/support/v7/view/h;->a()V

    .line 891
    .end local v0    # "fadeIn":Landroid/support/v4/view/as;
    .end local v1    # "fadeOut":Landroid/support/v4/view/as;
    .end local v2    # "set":Landroid/support/v7/view/h;
    :goto_2
    return-void

    .line 858
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/app/o;->q()V

    goto :goto_0

    .line 873
    :cond_1
    iget-object v3, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v3, v4, v10, v11}, Landroid/support/v7/widget/n;->a(IJ)Landroid/support/v4/view/as;

    move-result-object v0

    .line 875
    .restart local v0    # "fadeIn":Landroid/support/v4/view/as;
    iget-object v3, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v3, v6, v8, v9}, Landroid/support/v7/widget/ActionBarContextView;->a(IJ)Landroid/support/v4/view/as;

    move-result-object v1

    .restart local v1    # "fadeOut":Landroid/support/v4/view/as;
    goto :goto_1

    .line 882
    .end local v0    # "fadeIn":Landroid/support/v4/view/as;
    .end local v1    # "fadeOut":Landroid/support/v4/view/as;
    :cond_2
    if-eqz p1, :cond_3

    .line 883
    iget-object v3, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v3, v5}, Landroid/support/v7/widget/n;->d(I)V

    .line 884
    iget-object v3, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_2

    .line 886
    :cond_3
    iget-object v3, p0, Landroid/support/v7/app/o;->d:Landroid/support/v7/widget/n;

    invoke-interface {v3, v4}, Landroid/support/v7/widget/n;->d(I)V

    .line 887
    iget-object v3, p0, Landroid/support/v7/app/o;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v3, v6}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_2
.end method

.method public k()I
    .locals 1

    .prologue
    .line 651
    iget-object v0, p0, Landroid/support/v7/app/o;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    move-result v0

    return v0
.end method

.method public l()V
    .locals 1

    .prologue
    .line 677
    iget-boolean v0, p0, Landroid/support/v7/app/o;->m:Z

    if-eqz v0, :cond_0

    .line 678
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/o;->m:Z

    .line 679
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/app/o;->l(Z)V

    .line 681
    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 702
    iget-boolean v0, p0, Landroid/support/v7/app/o;->m:Z

    if-nez v0, :cond_0

    .line 703
    iput-boolean v1, p0, Landroid/support/v7/app/o;->m:Z

    .line 704
    invoke-direct {p0, v1}, Landroid/support/v7/app/o;->l(Z)V

    .line 706
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .prologue
    .line 942
    iget-object v0, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    if-eqz v0, :cond_0

    .line 943
    iget-object v0, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    invoke-virtual {v0}, Landroid/support/v7/view/h;->c()V

    .line 944
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/app/o;->n:Landroid/support/v7/view/h;

    .line 946
    :cond_0
    return-void
.end method

.method public o()V
    .locals 0

    .prologue
    .line 950
    return-void
.end method
