.class public final synthetic Loqr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private final a:Lcom/google/android/finsky/ratereview/ReviewItemViewV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/ratereview/ReviewItemViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqr;->a:Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, Loqr;->a:Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    iget-object v1, v0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a:Landroid/widget/ImageView;

    const v2, 0x7f080382

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a(Z)V

    return-void
.end method
