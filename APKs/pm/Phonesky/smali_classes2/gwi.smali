.class public final Lgwi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/animation/Animator;

.field public d:Z

.field public e:Z

.field private final f:Ljbw;

.field private g:Lnfv;

.field private final h:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 2
    sput-object v0, Lgwi;->a:Ljava/util/Set;

    const-class v1, Lcom/google/android/finsky/detailsmodules/modules/footerspacer/view/FooterSpacerModuleView;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lnfv;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lgwh;

    invoke-direct {v0, p0}, Lgwh;-><init>(Lgwi;)V

    iput-object v0, p0, Lgwi;->h:Landroid/animation/Animator$AnimatorListener;

    .line 3
    iput-object p1, p0, Lgwi;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lgwi;->g:Lnfv;

    new-instance p2, Lgwk;

    iget-object v0, p0, Lgwi;->b:Landroid/view/ViewGroup;

    invoke-direct {p2, p0, v0, p3, p1}, Lgwk;-><init>(Lgwi;Landroid/view/View;ZLandroid/view/ViewGroup;)V

    iput-object p2, p0, Lgwi;->f:Ljbw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgwi;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgwi;->f:Ljbw;

    invoke-virtual {v0}, Ljbw;->a()V

    iput-object v1, p0, Lgwi;->b:Landroid/view/ViewGroup;

    .line 2
    :cond_0
    iget-object v0, p0, Lgwi;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lgwi;->h:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lgwi;->c:Landroid/animation/Animator;

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lgwi;->d:Z

    iput-boolean v0, p0, Lgwi;->e:Z

    return-void
.end method

.method public final a(Landroid/animation/Animator;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lgwi;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgwi;->h:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    :cond_0
    iput-object p1, p0, Lgwi;->c:Landroid/animation/Animator;

    iget-object p1, p0, Lgwi;->c:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgwi;->h:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lgwi;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgwi;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgwi;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgwi;->e:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lgwi;->g:Lnfv;

    if-eqz v0, :cond_1

    sget-object v1, Lahzf;->eY:Lahzf;

    invoke-interface {v0, v1}, Lnfv;->a(Lahzf;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgwi;->g:Lnfv;

    .line 3
    :cond_1
    invoke-virtual {p0}, Lgwi;->a()V

    :cond_2
    return-void
.end method
