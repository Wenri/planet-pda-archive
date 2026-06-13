.class public final Lgwa;
.super Lahw;
.source "SourceFile"


# instance fields
.field private final synthetic h:Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lgwa;->h:Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;

    invoke-direct {p0, p2}, Lahw;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajt;->e()I

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lgwa;->h:Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lajc;->f_(Landroid/view/View;)I

    .line 3
    new-instance p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
