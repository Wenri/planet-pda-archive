.class final Lmzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyp;


# instance fields
.field private final synthetic a:Lnaf;

.field private final synthetic b:Lchz;

.field private final synthetic c:Laicf;

.field private final synthetic d:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;Lnaf;Lchz;Laicf;)V
    .locals 0

    iput-object p1, p0, Lmzw;->d:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iput-object p2, p0, Lmzw;->a:Lnaf;

    iput-object p3, p0, Lmzw;->b:Lchz;

    iput-object p4, p0, Lmzw;->c:Laicf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmzw;->b:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hI:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Lmzw;->c:Laicf;

    const/4 v3, 0x4

    .line 2
    invoke-virtual {v2, v3}, Laicf;->i(I)Laicf;

    .line 3
    invoke-virtual {v1, v2}, Lcgf;->a(Laicf;)Lcgf;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 5
    iget-object v0, p0, Lmzw;->d:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iget-object v0, v0, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a:Lmzz;

    iget-object v1, p0, Lmzw;->a:Lnaf;

    iget v2, v1, Lnaf;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lnaf;->a(I)Lnaf;

    .line 7
    invoke-virtual {v0, v1}, Lmzz;->a(Lnaf;)Laerx;

    move-result-object v0

    .line 8
    new-instance v1, Lmzv;

    invoke-direct {v1, v0}, Lmzv;-><init>(Laerx;)V

    .line 9
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;)V
    .locals 2

    .line 11
    iget-object p1, p0, Lmzw;->d:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iget-object p2, p0, Lmzw;->a:Lnaf;

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a(Lnaf;)V

    .line 13
    iget-object p1, p0, Lmzw;->b:Lchz;

    new-instance p2, Lcgf;

    sget-object v0, Lahzf;->hI:Lahzf;

    invoke-direct {p2, v0}, Lcgf;-><init>(Lahzf;)V

    iget-object v0, p0, Lmzw;->c:Laicf;

    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Laicf;->i(I)Laicf;

    .line 15
    invoke-virtual {p2, v0}, Lcgf;->a(Laicf;)Lcgf;

    .line 16
    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
