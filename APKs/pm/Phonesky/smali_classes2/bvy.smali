.class final Lbvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lfon;

.field private final synthetic b:Lfor;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lbuv;


# direct methods
.method constructor <init>(Lbuv;Lfon;Lfor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbvy;->d:Lbuv;

    iput-object p2, p0, Lbvy;->a:Lfon;

    iput-object p3, p0, Lbvy;->b:Lfor;

    iput-object p4, p0, Lbvy;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lbvy;->a:Lfon;

    iget-object v0, p0, Lbvy;->b:Lfor;

    .line 3
    iget-object v0, v0, Lfor;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrg;

    iget-object p2, p2, Lrg;->b:Ljava/lang/Object;

    .line 4
    invoke-interface {p1, p2}, Lfon;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lbvy;->d:Lbuv;

    iget-object p2, p0, Lbvy;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p2, p0, Lbvy;->d:Lbuv;

    .line 6
    iget-object p2, p2, Lbuv;->a:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
