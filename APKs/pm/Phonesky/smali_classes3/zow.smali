.class final Lzow;
.super Lzox;
.source "SourceFile"


# instance fields
.field private final synthetic h:Lcom/google/android/gms/feedback/FeedbackOptions;

.field private final synthetic i:Landroid/content/Context;

.field private final synthetic j:J


# direct methods
.method constructor <init>(Lzeg;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/content/Context;J)V
    .locals 0

    iput-object p2, p0, Lzow;->h:Lcom/google/android/gms/feedback/FeedbackOptions;

    iput-object p3, p0, Lzow;->i:Landroid/content/Context;

    iput-wide p4, p0, Lzow;->j:J

    invoke-direct {p0, p1}, Lzox;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lzdy;)V
    .locals 5

    .line 1
    check-cast p1, Lzpg;

    .line 2
    iget-object v0, p0, Lzow;->h:Lcom/google/android/gms/feedback/FeedbackOptions;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->q:Lzpj;

    if-eqz v1, :cond_1

    .line 6
    iget-object v0, p0, Lzow;->i:Landroid/content/Context;

    iget-wide v2, p0, Lzow;->j:J

    invoke-static {v0, v1, v2, v3}, Lzpj;->a(Landroid/content/Context;Lzpj;J)V

    .line 7
    iget-object v0, p0, Lzow;->h:Lcom/google/android/gms/feedback/FeedbackOptions;

    iget-wide v1, p0, Lzow;->j:J

    .line 8
    invoke-static {v0}, Lzpj;->a(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-virtual {p1, v0}, Lzpg;->a(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lzph;

    new-instance v4, Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p1, p1, Lzpg;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v4, v0, p1}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;Ljava/io/File;)V

    .line 10
    invoke-interface {v3, v4, v1, v2}, Lzph;->a(Lcom/google/android/gms/feedback/ErrorReport;J)V

    .line 11
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-static {v0}, Lzpj;->a(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-virtual {p1, v0}, Lzpg;->a(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lzph;

    new-instance v2, Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p1, p1, Lzpg;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;Ljava/io/File;)V

    invoke-interface {v1, v2}, Lzph;->a(Lcom/google/android/gms/feedback/ErrorReport;)Z

    .line 4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
