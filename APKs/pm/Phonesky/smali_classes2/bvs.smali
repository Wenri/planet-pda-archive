.class final Lbvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lbuv;


# direct methods
.method constructor <init>(Lbuv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbvs;->b:Lbuv;

    iput-object p2, p0, Lbvs;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lahas;

    .line 2
    iget-object v0, p0, Lbvs;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lahas;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lbvs;->b:Lbuv;

    const v0, 0x7f1301db

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lbvs;->b:Lbuv;

    iget-object v2, v0, Lbuv;->v:Lfcw;

    iget-object v0, v0, Lbuv;->j:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object v0

    invoke-virtual {v0}, Lfct;->b()V

    .line 8
    iget-object v0, p0, Lbvs;->b:Lbuv;

    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    iget-object v3, p1, Lahas;->b:Ljava/lang/String;

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lbvs;->b:Lbuv;

    const v3, 0x7f1301d8

    invoke-virtual {p1, v3}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p1, Lahas;->b:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x7f1301dc

    .line 11
    invoke-virtual {v0, p1, v2}, Lbuv;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lbvs;->b:Lbuv;

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lbvs;->b:Lbuv;

    .line 13
    iget-object v0, v0, Lbuv;->a:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
