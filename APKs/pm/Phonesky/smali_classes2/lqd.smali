.class final Llqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private final synthetic a:Llqa;


# direct methods
.method constructor <init>(Llqa;)V
    .locals 0

    iput-object p1, p0, Llqd;->a:Llqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Llqd;->a:Llqa;

    iget-object v0, v0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/layout/ReviewItemLayout;->a:Landroid/widget/ImageView;

    const v1, 0x7f080382

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
