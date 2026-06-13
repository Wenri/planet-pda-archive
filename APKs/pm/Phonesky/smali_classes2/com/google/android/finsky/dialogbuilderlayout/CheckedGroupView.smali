.class public Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lhjg;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    return-void
.end method

.method private static a(Landroid/view/View;)Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    invoke-virtual {p1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->setChecked(Z)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    :cond_0
    return-void
.end method

.method private final a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a:Lhjg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhjg;->a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 4
    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    if-eq v0, p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    if-eqz v1, :cond_1

    .line 6
    iget v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V

    .line 7
    :cond_0
    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    check-cast v0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->setChecked(Z)V

    invoke-direct {p0, v0, p1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;Z)V

    :cond_1
    return-void
.end method

.method public getCheckedViewId()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->b:I

    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a(Landroid/view/View;)Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-ge v1, v2, :cond_4

    .line 7
    :cond_2
    sget-object v1, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const v3, 0xffffff

    if-gt v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    .line 8
    :goto_0
    sget-object v3, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 11
    :cond_4
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    .line 9
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->setId(I)V

    .line 4
    :goto_2
    new-instance v1, Lhjh;

    invoke-direct {v1, p0}, Lhjh;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;)V

    .line 5
    iput-object v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->b:Lhjj;

    .line 2
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewAdded(Landroid/view/View;)V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a(Landroid/view/View;)Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->b:Lhjj;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewRemoved(Landroid/view/View;)V

    return-void
.end method
