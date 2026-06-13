.class final synthetic Lpuj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpuk;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Lpuk;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuj;->a:Lpuk;

    iput-object p2, p0, Lpuj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpuj;->a:Lpuk;

    iget-object v1, p0, Lpuj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Successfully acquired all preloads."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lpuk;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v1, v1, Lcom/google/android/finsky/setup/VpaService;->g:Lpqw;

    .line 3
    sget-object v1, Lffc;->bD:Lffq;

    invoke-virtual {v1}, Lffq;->c()V

    sget-object v1, Lffc;->bF:Lffq;

    invoke-virtual {v1}, Lffq;->c()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, v0, Lpuk;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v2, v2, Lcom/google/android/finsky/setup/VpaService;->g:Lpqw;

    .line 7
    sget-object v2, Lffc;->bF:Lffq;

    sget-object v4, Lffc;->bF:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 8
    invoke-virtual {v2, v4}, Lffq;->a(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    iget-object v1, v0, Lpuk;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v1, v1, Lcom/google/android/finsky/setup/VpaService;->g:Lpqw;

    .line 11
    sget-object v1, Lffc;->bF:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    aput-object v1, v2, v5

    const-string v1, "Failed to acquire %d preloads. Used %d attempts."

    .line 13
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    iget-object v0, v0, Lpuk;->a:Lcom/google/android/finsky/setup/VpaService;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/finsky/setup/VpaService;->b()V

    return-void
.end method
