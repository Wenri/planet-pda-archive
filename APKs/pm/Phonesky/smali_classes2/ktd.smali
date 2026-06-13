.class public final synthetic Lktd;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Landroid/os/ConditionVariable;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/ConditionVariable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktd;->a:Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;

    iput-object p2, p0, Lktd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lktd;->c:Landroid/os/ConditionVariable;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lktd;->a:Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;

    iget-object v1, p0, Lktd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lktd;->c:Landroid/os/ConditionVariable;

    check-cast p1, Lztt;

    .line 2
    invoke-interface {p1}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_0

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "getOptInInfo failed. Bail out."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 4
    :cond_0
    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object p1

    if-nez p1, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Opt-in info is missing. Bail out."

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 8
    :cond_1
    iget-object v0, v0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->j:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    iget v0, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Not opted in. Bail out."

    .line 20
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 9
    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->c:[Landroid/accounts/Account;

    if-eqz v0, :cond_8

    .line 13
    array-length v3, v0

    if-gtz v3, :cond_4

    goto :goto_3

    .line 14
    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_7

    .line 17
    aget-object v6, v0, v4

    iget-object v7, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move-object v4, v6

    goto :goto_4

    .line 16
    :cond_7
    :goto_2
    aget-object v4, v0, v5

    goto :goto_4

    :cond_8
    :goto_3
    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "No eligible accounts. Bail out."

    .line 10
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_4
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
