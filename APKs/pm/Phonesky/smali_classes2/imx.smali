.class final Limx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Limv;


# direct methods
.method constructor <init>(Limv;)V
    .locals 0

    iput-object p1, p0, Limx;->a:Limv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Limx;->a:Limv;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Limx;->a:Limv;

    invoke-virtual {v0}, Lnfu;->ay()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Limx;->a:Limv;

    const/4 v1, -0x1

    iput v1, v0, Limv;->b:I

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Limx;->a:Limv;

    .line 3
    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-static {v3, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x7f1302d7

    .line 4
    invoke-virtual {v0, p1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Limx;->a:Limv;

    .line 6
    iget-object v0, v0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0, p1, v3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    .line 7
    :goto_0
    iget-object p1, p0, Limx;->a:Limv;

    invoke-virtual {p1}, Lnfu;->Y()V

    iget-object p1, p0, Limx;->a:Limv;

    .line 8
    invoke-virtual {p1, v1}, Limv;->a(Z)V

    :cond_1
    return-void
.end method
