.class public final Lbhk;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lbhh;


# instance fields
.field private final synthetic a:Lbhr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.firebase.jobdispatcher.IRemoteJobService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lbhr;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lbhk;->a:Lbhr;

    const-string p1, "com.firebase.jobdispatcher.IRemoteJobService"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lbhg;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a:Lbhn;

    invoke-virtual {v0, p1}, Lbhn;->a(Landroid/os/Bundle;)Lbhp;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "FJD.JobService"

    const-string p2, "start: unknown invocation provided"

    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lbhk;->a:Lbhr;

    invoke-virtual {p1}, Lbhp;->a()Lbhq;

    move-result-object v3

    .line 2
    iget-object p1, v2, Lbhr;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v8, Lbhw;

    const/4 v1, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lbhw;-><init>(ILbhr;Lbhs;Lbhg;Lbht;ZI)V

    .line 4
    invoke-interface {p1, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Z)V
    .locals 9

    .line 5
    sget-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a:Lbhn;

    invoke-virtual {v0, p1}, Lbhn;->a(Landroid/os/Bundle;)Lbhp;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "FJD.JobService"

    const-string p2, "stop: unknown invocation provided"

    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lbhk;->a:Lbhr;

    invoke-virtual {p1}, Lbhp;->a()Lbhq;

    move-result-object v3

    .line 6
    iget-object p1, v2, Lbhr;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v8, Lbhw;

    const/4 v1, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lbhw;-><init>(ILbhr;Lbhs;Lbhg;Lbht;ZI)V

    .line 8
    invoke-interface {p1, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p4, 0x2

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lbjs;->a(Landroid/os/Parcel;)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lbhk;->a(Landroid/os/Bundle;Z)V

    goto :goto_1

    .line 1
    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p4, "com.firebase.jobdispatcher.IJobCallback"

    .line 2
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lbhg;

    if-eqz v0, :cond_2

    check-cast p4, Lbhg;

    goto :goto_0

    :cond_2
    new-instance p4, Lbhi;

    invoke-direct {p4, p2}, Lbhi;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0, p1, p4}, Lbhk;->a(Landroid/os/Bundle;Lbhg;)V

    :goto_1
    return p3
.end method
