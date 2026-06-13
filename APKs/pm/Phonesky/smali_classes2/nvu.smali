.class public final Lnvu;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;)V
    .locals 0

    iput-object p1, p0, Lnvu;->b:Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    iget-object p1, p0, Lnvu;->b:Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;

    .line 2
    iget-boolean p1, p1, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->d:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x80000

    .line 3
    invoke-virtual {p2, p1}, Ltz;->a(I)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    .line 5
    invoke-virtual {p2, p1}, Ltz;->a(I)V

    .line 3
    :goto_0
    const-class p1, Landroid/widget/Button;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ltz;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    .line 6
    iget-object v0, p0, Lnvu;->b:Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->c:Lnvw;

    if-eqz v1, :cond_2

    const/high16 v2, 0x40000

    const/4 v3, 0x1

    if-eq p2, v2, :cond_1

    const/high16 v2, 0x80000

    if-eq p2, v2, :cond_0

    .line 7
    invoke-super {p0, p1, p2, p3}, Lrn;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-interface {v1, v0, p1}, Lnvw;->a(Lnvx;Z)V

    return v3

    .line 9
    :cond_1
    invoke-interface {v1, v0, v3}, Lnvw;->a(Lnvx;Z)V

    return v3

    .line 10
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lrn;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
