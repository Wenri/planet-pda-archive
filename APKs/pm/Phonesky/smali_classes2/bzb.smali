.class final Lbzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lbyu;


# direct methods
.method constructor <init>(Lbyu;)V
    .locals 0

    iput-object p1, p0, Lbzb;->a:Lbyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbzb;->a:Lbyu;

    iget-object p1, p1, Lbyu;->b:Lijy;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lijy;->a([J)V

    iget-object p1, p0, Lbzb;->a:Lbyu;

    invoke-virtual {p1}, Llpk;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f1301f2

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lbzb;->a:Lbyu;

    .line 4
    iget-object v0, v0, Lbyu;->a:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
