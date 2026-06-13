.class final Lppa;
.super Lvdc;
.source "SourceFile"


# instance fields
.field public final a:Lppb;

.field public final b:Landroid/support/v7/preference/Preference;

.field private final c:Laix;

.field private final d:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/preference/Preference;Lppb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvdc;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laix;

    iput-object v0, p0, Lppa;->c:Laix;

    iput-object p1, p0, Lppa;->d:Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lppa;->b:Landroid/support/v7/preference/Preference;

    iput-object p3, p0, Lppa;->a:Lppb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lppa;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    :cond_0
    return-void
.end method

.method final a()Z
    .locals 6

    .line 3
    iget-object v0, p0, Lppa;->c:Laix;

    check-cast v0, Laak;

    iget-object v1, p0, Lppa;->b:Landroid/support/v7/preference/Preference;

    .line 4
    invoke-interface {v0, v1}, Laak;->b(Landroid/support/v7/preference/Preference;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lppa;->d:Landroid/support/v7/widget/RecyclerView;

    .line 6
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 7
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, v0}, Lajc;->a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 10
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lpoz;

    invoke-direct {v3, p0, v0}, Lpoz;-><init>(Lppa;Landroid/view/View;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_0
    return v2
.end method
