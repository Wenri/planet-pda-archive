.class public final Lpnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Loit;

.field private final synthetic b:Landroid/accounts/Account;

.field private final synthetic c:Lhdb;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lchb;

.field private final synthetic f:Landroid/os/Bundle;

.field private final synthetic g:Ljava/util/concurrent/Semaphore;

.field private final synthetic h:Lazu;


# direct methods
.method public constructor <init>(Lazu;Loit;Landroid/accounts/Account;Lhdb;Ljava/lang/String;Lchb;Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Lpnq;->h:Lazu;

    iput-object p2, p0, Lpnq;->a:Loit;

    iput-object p3, p0, Lpnq;->b:Landroid/accounts/Account;

    iput-object p4, p0, Lpnq;->c:Lhdb;

    iput-object p5, p0, Lpnq;->d:Ljava/lang/String;

    iput-object p6, p0, Lpnq;->e:Lchb;

    iput-object p7, p0, Lpnq;->f:Landroid/os/Bundle;

    iput-object p8, p0, Lpnq;->g:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpnq;->h:Lazu;

    iget-object v1, v0, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    new-instance v2, Lhdc;

    iget-object v0, p0, Lpnq;->a:Loit;

    invoke-direct {v2, v0}, Lhdc;-><init>(Loit;)V

    iget-object v3, p0, Lpnq;->b:Landroid/accounts/Account;

    iget-object v4, p0, Lpnq;->c:Lhdb;

    iget-object v5, p0, Lpnq;->d:Ljava/lang/String;

    iget-object v6, p0, Lpnq;->e:Lchb;

    iget-object v0, p0, Lpnq;->h:Lazu;

    iget-object v0, v0, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v0, v0, Lcom/google/android/finsky/services/DetailsService;->b:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lpnq;->h:Lazu;

    iget-object v0, v0, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v0, v0, Lcom/google/android/finsky/services/DetailsService;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lopa;

    iget-object v0, p0, Lpnq;->h:Lazu;

    iget-object v0, v0, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v8, v0, Lcom/google/android/finsky/services/DetailsService;->l:Lajtj;

    iget-object v9, p0, Lpnq;->f:Landroid/os/Bundle;

    .line 3
    invoke-static/range {v1 .. v9}, Lcom/google/android/finsky/services/DetailsService;->a(Landroid/content/Context;Lhdc;Landroid/accounts/Account;Lhdb;Ljava/lang/String;Lchb;Lopa;Lajtj;Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lpnq;->g:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
