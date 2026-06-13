.class public Lcom/google/android/finsky/flushlogs/FlushLogsHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lajtj;

.field private b:Liwt;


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
    const-class v0, Liwq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwq;

    invoke-interface {v0, p0}, Liwq;->a(Lcom/google/android/finsky/flushlogs/FlushLogsHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Starting FlushLogs task."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/flushlogs/FlushLogsHygieneJob;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liwt;

    iput-object p1, p0, Lcom/google/android/finsky/flushlogs/FlushLogsHygieneJob;->b:Liwt;

    iget-object p1, p0, Lcom/google/android/finsky/flushlogs/FlushLogsHygieneJob;->b:Liwt;

    invoke-virtual {p1}, Liwt;->a()V

    return-void
.end method
