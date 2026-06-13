.class public Lcom/google/android/finsky/flushlogs/FlushLogsJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Ltkj;

.field public b:Landroid/content/Context;

.field public c:Lajtj;

.field public d:Liwt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FlushLogsJob stopped for reason %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method protected final a(Lpik;)Z
    .locals 1

    .line 2
    const-class p1, Liwq;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liwq;

    invoke-interface {p1, p0}, Liwq;->a(Lcom/google/android/finsky/flushlogs/FlushLogsJob;)V

    iget-object p1, p0, Lcom/google/android/finsky/flushlogs/FlushLogsJob;->a:Ltkj;

    new-instance v0, Liwr;

    invoke-direct {v0, p0}, Liwr;-><init>(Lcom/google/android/finsky/flushlogs/FlushLogsJob;)V

    invoke-virtual {p1, v0}, Ltkj;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x1

    return p1
.end method
