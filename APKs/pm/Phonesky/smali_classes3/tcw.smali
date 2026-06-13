.class final Ltcw;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private a:J

.field private final synthetic b:Ltco;


# direct methods
.method synthetic constructor <init>(Ltco;)V
    .locals 0

    iput-object p1, p0, Ltcw;->b:Ltco;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    iget-object v0, v1, Ltcw;->b:Ltco;

    .line 3
    iget-object v0, v0, Ltco;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    :goto_0
    if-ge v6, v2, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 4
    check-cast v9, Lhdc;

    .line 5
    invoke-virtual {v9}, Lhdc;->ar()Lohb;

    move-result-object v9

    iget-object v10, v1, Ltcw;->b:Ltco;

    .line 6
    iget-object v10, v10, Ltco;->n:Ldfa;

    .line 7
    iget-object v10, v10, Ldfa;->c:Lnex;

    .line 8
    iget-object v11, v9, Lohb;->l:Ljava/lang/String;

    .line 9
    invoke-interface {v10, v11}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v10

    if-eqz v10, :cond_0

    iget v10, v10, Lnet;->d:I

    goto :goto_1

    :cond_0
    const/4 v10, -0x1

    .line 10
    :goto_1
    iget-object v9, v9, Lohb;->o:[Loiy;

    array-length v11, v9

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :goto_2
    if-ge v12, v11, :cond_5

    .line 12
    aget-object v15, v9, v12

    .line 13
    iget v5, v15, Loiy;->b:I

    if-lt v10, v5, :cond_1

    goto :goto_3

    .line 15
    :cond_1
    invoke-virtual {v15}, Loiy;->c()I

    move-result v5

    const/4 v3, 0x2

    if-eq v5, v3, :cond_2

    invoke-virtual {v15}, Loiy;->c()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    .line 16
    :cond_2
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 17
    :cond_3
    iget-wide v3, v15, Loiy;->c:J

    add-long/2addr v13, v3

    :cond_4
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 18
    :cond_5
    sget-object v3, Lffb;->aW:Lacuw;

    .line 19
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    div-int/lit8 v3, v3, 0x64

    int-to-long v3, v3

    mul-long v13, v13, v3

    add-long/2addr v7, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 22
    :cond_6
    :try_start_0
    iget-object v0, v1, Ltcw;->b:Ltco;

    .line 23
    iget-object v0, v0, Ltco;->p:Lqmi;

    .line 24
    invoke-virtual {v0}, Lqmi;->f()Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 25
    iget-object v0, v1, Ltcw;->b:Ltco;

    .line 26
    iget-object v0, v0, Ltco;->p:Lqmi;

    .line 27
    invoke-virtual {v0, v2, v3}, Lqmi;->a(J)J

    move-result-wide v2

    add-long/2addr v7, v2

    .line 28
    iput-wide v7, v1, Ltcw;->a:J
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "doInBackground Exception"

    .line 29
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Ltcw;->b:Ltco;

    iget-wide v0, p0, Ltcw;->a:J

    .line 3
    iput-wide v0, p1, Ltco;->h:J

    const/4 v0, 0x1

    iput-boolean v0, p1, Ltco;->e:Z

    invoke-virtual {p1}, Ltco;->k()V

    return-void
.end method
