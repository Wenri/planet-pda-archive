.class public Lcom/google/android/finsky/ratereview/SubmitUnsubmittedReviewsHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lbpk;

.field public c:Lopr;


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

    const-class v0, Loqd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqd;

    invoke-interface {v0, p0}, Loqd;->a(Lcom/google/android/finsky/ratereview/SubmitUnsubmittedReviewsHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 11

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/ratereview/SubmitUnsubmittedReviewsHygieneJob;->b:Lbpk;

    invoke-interface {p1}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p2, :cond_0

    aget-object v3, p1, v1

    iget-object v4, p0, Lcom/google/android/finsky/ratereview/SubmitUnsubmittedReviewsHygieneJob;->c:Lopr;

    iget-object v5, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/finsky/ratereview/SubmitUnsubmittedReviewsHygieneJob;->a:Landroid/content/Context;

    invoke-virtual {v4, v5, v6, v0}, Lopr;->a(Ljava/lang/String;Landroid/content/Context;Z)V

    .line 3
    iget-object v4, p0, Lcom/google/android/finsky/ratereview/SubmitUnsubmittedReviewsHygieneJob;->c:Lopr;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/finsky/ratereview/SubmitUnsubmittedReviewsHygieneJob;->a:Landroid/content/Context;

    invoke-virtual {v4, v3, v5, v2}, Lopr;->a(Ljava/lang/String;Landroid/content/Context;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/ratereview/SubmitUnsubmittedReviewsHygieneJob;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    sget-object p2, Lffb;->eG:Lacuw;

    .line 8
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    array-length p2, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_4

    aget-object v5, p1, v1

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "unsubmitted_reviews_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "unsubmitted_testing_program_reviews_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-gez v8, :cond_3

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "Error pruning unsubmitted reviews: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
