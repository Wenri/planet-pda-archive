.class public Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Labue;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lowf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lowf;

    invoke-interface {v0, p0}, Lowf;->a(Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 11

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsHygieneJob;->b:Landroid/content/Context;

    invoke-static {p1}, Ladnr;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsHygieneJob;->a:Labue;

    invoke-interface {v0}, Labue;->a()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "Starting ProcessRecoveryLogsHygieneJob"

    invoke-static {v2}, Ltmr;->b(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 5
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ltz v3, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    cmp-long v10, v8, v0

    if-ltz v10, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    .line 8
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x20

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Failed to delete marker file ("

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")."

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ltmr;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    const-string v0, "recovery_events"

    .line 13
    invoke-virtual {p2, v0}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object p2

    sget-object v0, Laias;->l:Laias;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v4}, Lafjy;->aR(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laias;

    iget v2, v1, Laias;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Laias;->a:I

    iput v5, v1, Laias;->g:I

    .line 15
    invoke-virtual {v0, v6}, Lafjy;->aS(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laias;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->kr:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 16
    invoke-virtual {v1, v0}, Lcgf;->a(Laias;)Lcgf;

    .line 17
    iget-object v0, v1, Lcgf;->a:Laicl;

    .line 18
    invoke-virtual {p2, v0}, Lchz;->a(Laicl;)Lchz;

    .line 19
    iget-object v0, p0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsHygieneJob;->b:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lowh;->a(Landroid/content/Context;Ljava/io/File;Lchz;)V

    :cond_3
    return-void
.end method
