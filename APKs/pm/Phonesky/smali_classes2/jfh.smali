.class public final Ljfh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# instance fields
.field public final b:[I

.field public final c:Landroid/content/Context;

.field public d:I

.field public e:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public i:Lacow;

.field public j:Landroid/view/View;

.field public k:Ljbz;

.field public l:Z

.field public m:I

.field public n:F

.field public o:F

.field public p:Z

.field public final q:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Ljfh;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Ljfh;->b:[I

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Ljfh;->n:F

    .line 4
    iput v0, p0, Ljfh;->o:F

    .line 5
    new-instance v0, Ljfk;

    invoke-direct {v0, p0}, Ljfk;-><init>(Ljfh;)V

    iput-object v0, p0, Ljfh;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 6
    iput-object p1, p0, Ljfh;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljfh;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ljfh;->g:Landroid/view/ViewGroup;

    iput-object v1, p0, Ljfh;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Ljfh;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, Ljfh;->j:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final a(Lafgu;)V
    .locals 2

    .line 3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Ljfh;->c:Landroid/content/Context;

    invoke-static {v1, p1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Ljfh;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 4
    iget-object v0, p0, Ljfh;->e:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    if-nez v0, :cond_0

    .line 5
    iput-object p1, p0, Ljfh;->f:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ljfh;->f:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Ljfh;->m:I

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a(Landroid/graphics/drawable/Drawable;IZ)V

    return-void
.end method
