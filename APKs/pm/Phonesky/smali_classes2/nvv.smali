.class public final Lnvv;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;)V
    .locals 0

    iput-object p1, p0, Lnvv;->b:Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    iget-object p1, p0, Lnvv;->b:Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;

    .line 2
    iget-boolean v0, p1, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->d:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_0

    iget-object p2, p2, Ltz;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :cond_0
    return-void
.end method
