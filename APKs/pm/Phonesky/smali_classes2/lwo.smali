.class final synthetic Llwo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llwl;

.field private final b:Lagtl;


# direct methods
.method constructor <init>(Llwl;Lagtl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwo;->a:Llwl;

    iput-object p2, p0, Llwo;->b:Lagtl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Llwo;->a:Llwl;

    iget-object v1, p0, Llwo;->b:Lagtl;

    .line 2
    iget-object v2, v0, Llwl;->b:Llwf;

    .line 3
    iget-object v2, v2, Llwf;->f:Llwp;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Expected pending replication request."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lagtl;->a:[Lahnp;

    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v4, :cond_5

    aget-object v7, v1, v5

    iget-object v8, v7, Lahnp;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "libraryId should always be set."

    .line 7
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v7}, Lahnp;->c()I

    move-result v8

    invoke-static {v8}, Laffd;->c(I)Lafgu;

    move-result-object v8

    .line 9
    invoke-static {v8}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 23
    :cond_1
    iget-object v8, v7, Lahnp;->b:Ljava/lang/String;

    .line 10
    :goto_1
    iget-object v9, v0, Llwl;->a:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    iget-object v10, v0, Llwl;->b:Llwf;

    .line 11
    iget-object v10, v10, Llwf;->d:Llvq;

    .line 12
    invoke-virtual {v10, v8}, Llvq;->h(Ljava/lang/String;)[B

    move-result-object v10

    .line 13
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-nez v9, :cond_3

    .line 14
    iget-object v7, v0, Llwl;->b:Llwf;

    .line 15
    iget-boolean v9, v7, Llwf;->g:Z

    if-eqz v9, :cond_2

    const/4 v9, 0x4

    .line 16
    invoke-static {v7, v9, v6, v6}, Llwf;->a(Llwf;ILcom/android/volley/VolleyError;Ljava/lang/String;)V

    :cond_2
    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v3

    const-string v7, "Tokens changed, not applying library update for libraryId=%s"

    .line 17
    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 18
    :cond_3
    iget-object v6, v0, Llwl;->b:Llwf;

    .line 19
    iget-object v9, v6, Llwf;->f:Llwp;

    .line 20
    iget-object v9, v9, Llwp;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v6, v7, v9}, Llwf;->a(Lahnp;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 22
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 24
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 25
    :cond_6
    new-instance v2, Llwp;

    iget-object v3, v0, Llwl;->b:Llwf;

    .line 26
    iget-object v3, v3, Llwf;->f:Llwp;

    .line 27
    iget-object v4, v3, Llwp;->b:Laesp;

    iget-object v3, v3, Llwp;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "[c]"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v4, v3}, Llwp;-><init>([Ljava/lang/String;Laesp;Ljava/lang/String;)V

    iget-object v1, v0, Llwl;->b:Llwf;

    .line 28
    invoke-virtual {v1, v2}, Llwf;->a(Llwp;)V

    goto :goto_4

    .line 31
    :cond_7
    iget-object v1, v0, Llwl;->b:Llwf;

    .line 32
    iget-object v1, v1, Llwf;->f:Llwp;

    .line 33
    iget-object v1, v1, Llwp;->b:Laesp;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    .line 29
    :goto_4
    iget-object v0, v0, Llwl;->b:Llwf;

    .line 30
    iput-object v6, v0, Llwf;->f:Llwp;

    sget-wide v1, Llwf;->a:J

    invoke-virtual {v0, v1, v2}, Llwf;->a(J)V

    return-void
.end method
