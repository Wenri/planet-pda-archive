.class final synthetic Lkkc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkjz;

.field private final b:Laerx;

.field private final c:Lkms;

.field private final d:Lackj;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkjz;Laerx;Lkms;Lackj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkc;->a:Lkjz;

    iput-object p2, p0, Lkkc;->b:Laerx;

    iput-object p3, p0, Lkkc;->c:Lkms;

    iput-object p4, p0, Lkkc;->d:Lackj;

    iput-object p5, p0, Lkkc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v1, p0, Lkkc;->a:Lkjz;

    iget-object v0, p0, Lkkc;->b:Laerx;

    iget-object v6, p0, Lkkc;->c:Lkms;

    iget-object v7, p0, Lkkc;->d:Lackj;

    iget-object v5, p0, Lkkc;->e:Ljava/lang/String;

    .line 2
    :try_start_0
    invoke-static {v0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkmk;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v1, "Download not present or completed yet."

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xaf4

    .line 4
    invoke-virtual {v6, v0}, Lkms;->a(I)V

    const/4 v0, -0x7

    .line 5
    invoke-static {v0}, Lkjz;->a(I)Landroid/os/Bundle;

    move-result-object v0

    .line 6
    invoke-static {v7, v0}, Lkjz;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    .line 7
    :cond_0
    iget-object v3, v1, Lkjz;->d:Lnex;

    invoke-static {v5, v3}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v3

    iget v3, v3, Lnet;->d:I

    .line 8
    iget v4, v2, Lkmk;->c:I

    if-lt v3, v4, :cond_1

    const-string v2, "Package already up-to-date."

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xaff

    invoke-virtual {v6, v0}, Lkms;->a(I)V

    invoke-static {}, Lkjz;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v7, v0}, Lkjz;->a(Lackj;Landroid/os/Bundle;)V

    invoke-virtual {v1, v5}, Lkjz;->a(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-boolean v0, v2, Lkmk;->f:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xb00

    .line 11
    invoke-virtual {v6, v0}, Lkms;->a(I)V

    const/4 v0, -0x8

    .line 12
    invoke-static {v0}, Lkjz;->a(I)Landroid/os/Bundle;

    move-result-object v0

    .line 13
    invoke-static {v7, v0}, Lkjz;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    .line 14
    :cond_2
    iget-object v8, v1, Lkjz;->i:Lkmn;

    new-instance v9, Lkkf;

    move-object v0, v9

    move-object v3, v6

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkkf;-><init>(Lkjz;Lkmk;Lkms;Lackj;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkmn;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/16 v0, 0x3e8

    .line 15
    invoke-virtual {v6, v0}, Lkms;->a(I)V

    const/16 v0, -0x64

    .line 16
    invoke-static {v0}, Lkjz;->a(I)Landroid/os/Bundle;

    move-result-object v0

    .line 17
    invoke-static {v7, v0}, Lkjz;->a(Lackj;Landroid/os/Bundle;)V

    return-void
.end method
