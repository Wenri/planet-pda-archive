.class final Lbht;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbhs;

.field public final b:J

.field private final c:Lbhg;


# direct methods
.method synthetic constructor <init>(Lbhs;Lbhg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbht;->a:Lbhs;

    iput-object p2, p0, Lbht;->c:Lbhg;

    iput-wide p3, p0, Lbht;->b:J

    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lbht;->c:Lbhg;

    .line 2
    sget-object v1, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a:Lbhn;

    .line 3
    iget-object v2, p0, Lbht;->a:Lbhs;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2, v3}, Lbhn;->a(Lbhs;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lbhg;->a(Landroid/os/Bundle;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "FJD.JobService"

    const-string v1, "Failed to send result to driver"

    .line 4
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
