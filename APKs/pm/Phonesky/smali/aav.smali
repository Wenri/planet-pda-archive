.class final Laav;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Laaw;


# direct methods
.method constructor <init>(Laaw;)V
    .locals 0

    iput-object p1, p0, Laav;->b:Laaw;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laav;->b:Laaw;

    iget-object v0, v0, Laaw;->c:Lrn;

    invoke-virtual {v0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result p1

    .line 2
    iget-object v0, p0, Laav;->b:Laaw;

    iget-object v0, v0, Laaw;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    instance-of v1, v0, Laal;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Laal;

    invoke-virtual {v0, p1}, Laal;->a(I)Landroid/support/v7/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Landroid/support/v7/preference/Preference;->a(Ltz;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Laav;->b:Laaw;

    iget-object v0, v0, Laaw;->c:Lrn;

    invoke-virtual {v0, p1, p2, p3}, Lrn;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
