.class public Lcom/google/android/libraries/bind/layout/BindLayoutManager;
.super Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lajm;Laju;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Laju;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-static {p3}, Lun;->a(Landroid/view/accessibility/AccessibilityEvent;)Lue;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lue;->a()I

    :cond_0
    return-void
.end method

.method public final l_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
