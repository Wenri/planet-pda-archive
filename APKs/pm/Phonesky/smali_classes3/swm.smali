.class final synthetic Lswm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lswj;

.field private final b:Laerx;

.field private final c:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lswj;Laerx;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswm;->a:Lswj;

    iput-object p2, p0, Lswm;->b:Laerx;

    iput-object p3, p0, Lswm;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lswm;->a:Lswj;

    iget-object v1, p0, Lswm;->b:Laerx;

    iget-object v2, p0, Lswm;->c:Landroid/widget/TextView;

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lswj;->aa:Lsvw;

    iget-object v0, v0, Lsvu;->c:Lchz;

    invoke-static {v0}, Lsvy;->a(Lchz;)Lsvy;

    move-result-object v0

    .line 4
    invoke-interface {v1, v0}, Lsvw;->a_(Landroid/support/v4/app/Fragment;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const v5, 0x7f110029

    .line 7
    invoke-virtual {v0, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Error while retrieving InstallStatus for progress"

    .line 10
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
