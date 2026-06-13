.class public final synthetic Lowg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowg;->a:Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lowg;->a:Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;->a:Landroid/content/Context;

    .line 3
    invoke-static {v1}, Ladnr;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;->b:Lcfu;

    const-string v4, "recovery_events"

    invoke-virtual {v3, v4}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v3

    .line 4
    invoke-static {v1, v2, v3}, Lowh;->a(Landroid/content/Context;Ljava/io/File;Lchz;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lpfu;->a(Lpio;)V

    return-void
.end method
