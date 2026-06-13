.class public final synthetic Lkli;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkld;

.field private final b:Ljava/lang/String;

.field private final c:Laeek;

.field private final d:Lackj;

.field private final e:Lkms;


# direct methods
.method public constructor <init>(Lkld;Ljava/lang/String;Laeek;Lackj;Lkms;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkli;->a:Lkld;

    iput-object p2, p0, Lkli;->b:Ljava/lang/String;

    iput-object p3, p0, Lkli;->c:Laeek;

    iput-object p4, p0, Lkli;->d:Lackj;

    iput-object p5, p0, Lkli;->e:Lkms;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v8, p0, Lkli;->a:Lkld;

    iget-object v9, p0, Lkli;->b:Ljava/lang/String;

    iget-object v0, p0, Lkli;->c:Laeek;

    iget-object v10, p0, Lkli;->d:Lackj;

    iget-object v11, p0, Lkli;->e:Lkms;

    .line 2
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Using cached document to get update info"

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, v8, Lkld;->b:Ldfa;

    invoke-virtual {v2, v9}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v5

    .line 5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v8, v9, v2, v5}, Lkld;->a(Ljava/lang/String;Lhdc;Ldfd;)I

    move-result v2

    .line 6
    invoke-virtual {v8, v9, v0, v2}, Lkld;->a(Ljava/lang/String;Laeek;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/16 v3, 0xb06

    .line 7
    invoke-virtual {v11, v3}, Lkms;->a(I)V

    .line 8
    invoke-static {v2, v0, v1}, Lkld;->a(III)Landroid/os/Bundle;

    move-result-object v0

    .line 9
    invoke-static {v10, v0}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    .line 10
    :cond_0
    iget-object v12, v8, Lkld;->f:Lken;

    iget-object v13, v8, Lkld;->g:Lkku;

    new-instance v14, Lklh;

    move-object v0, v14

    move-object v1, v8

    move-object v3, v9

    move-object v6, v10

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lklh;-><init>(Lkld;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ldfd;Lackj;Lkms;)V

    new-instance v4, Lklk;

    invoke-direct {v4, v11, v10}, Lklk;-><init>(Lkms;Lackj;)V

    iget-object v5, v8, Lkld;->k:Ljava/util/concurrent/Executor;

    move-object v0, v12

    move-object v1, v13

    move-object v2, v9

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lkmx;->a(Lken;Lkku;Ljava/lang/String;Lkkv;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
