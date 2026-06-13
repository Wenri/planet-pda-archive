.class public abstract Lilw;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Labq;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lrj;)V
    .locals 0

    invoke-direct {p0, p2}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Lilw;->a:Landroid/content/res/Resources;

    const p2, 0x7f07032c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lilw;->b:I

    invoke-static {p1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lilw;->c:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lqlh;->a(Lqle;II)V

    :cond_0
    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 1

    .line 2
    iget-object p3, p0, Lqle;->j:Lqlh;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, p0, p1, p2, v0}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 4

    .line 3
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lqle;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne p2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_1
    instance-of p2, p1, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;

    .line 5
    iget p2, p0, Lilw;->b:I

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->setDividerSize(I)V

    iget p2, p0, Lilw;->c:I

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->setBottomMargin(I)V

    .line 6
    iput-boolean v2, p1, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->b:Z

    .line 7
    iput-boolean v0, p1, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->c:Z

    :cond_2
    return-void
.end method

.method public final b(II)V
    .locals 1

    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lqlh;->b(Lqle;II)V

    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 2

    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lqlh;->b(Lqle;II)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, p2, v1}, Lqlh;->a(Lqle;II)V

    :cond_0
    return-void
.end method
