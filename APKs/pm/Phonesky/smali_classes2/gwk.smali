.class final Lgwk;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Landroid/view/ViewGroup;

.field private final synthetic c:Lgwi;


# direct methods
.method constructor <init>(Lgwi;Landroid/view/View;ZLandroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lgwk;->c:Lgwi;

    iput-boolean p3, p0, Lgwk;->a:Z

    iput-object p4, p0, Lgwk;->b:Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgwk;->c:Lgwi;

    .line 2
    iget-object v0, v0, Lgwi;->b:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    .line 4
    iget-boolean v1, p0, Lgwk;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgwk;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708fd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 5
    :cond_0
    iget-object v1, p0, Lgwk;->c:Lgwi;

    .line 6
    iget-object v1, v1, Lgwi;->b:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    iget-object v4, p0, Lgwk;->c:Lgwi;

    .line 9
    iget-object v4, v4, Lgwi;->b:Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 11
    sget-object v5, Lgwi;->a:Ljava/util/Set;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lt v3, v0, :cond_3

    .line 13
    iget-object v0, p0, Lgwk;->c:Lgwi;

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lgwi;->d:Z

    .line 15
    invoke-virtual {p0}, Ljbw;->a()V

    .line 16
    :cond_3
    iget-object v0, p0, Lgwk;->c:Lgwi;

    .line 17
    invoke-virtual {v0}, Lgwi;->b()V

    return-void
.end method
