.class public final synthetic Lssf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private final a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uicomponents/button/view/ButtonView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssf;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lssf;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v0, v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a:Lssi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lssi;->ax_()V

    :cond_0
    return-void
.end method
