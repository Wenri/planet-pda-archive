.class final Lbzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lbza;


# direct methods
.method constructor <init>(Lbza;)V
    .locals 0

    iput-object p1, p0, Lbzg;->a:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbzg;->a:Lbza;

    iget-object p1, p1, Lbza;->e:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lbzg;->a:Lbza;

    .line 3
    iget-object v0, v0, Lbza;->g:Lnip;

    .line 4
    invoke-interface {v0, p1}, Lnip;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lbzg;->a:Lbza;

    .line 5
    iget-object v0, v0, Lbza;->g:Lnip;

    .line 6
    invoke-interface {v0, p1}, Lnip;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lbzg;->a:Lbza;

    .line 7
    iget-object v0, v0, Lbza;->g:Lnip;

    .line 8
    invoke-interface {v0, p1}, Lnip;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lbzg;->a:Lbza;

    invoke-virtual {p1}, Lbza;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f1301d4

    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lbzg;->a:Lbza;

    .line 11
    iget-object v0, v0, Lbza;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
