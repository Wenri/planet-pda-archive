.class public final Lbhf;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lbhg;


# instance fields
.field private final synthetic a:Lbgs;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.firebase.jobdispatcher.IJobCallback"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lbgs;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lbhf;->a:Lbgs;

    const-string p1, "com.firebase.jobdispatcher.IJobCallback"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/firebase/jobdispatcher/GooglePlayReceiver;->a:Lbhn;

    invoke-virtual {v0, p1}, Lbhn;->a(Landroid/os/Bundle;)Lbhp;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "FJD.ExecutionDelegator"

    const-string p2, "jobFinished: unknown invocation provided"

    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lbhf;->a:Lbgs;

    invoke-virtual {p1}, Lbhp;->a()Lbhq;

    move-result-object p1

    .line 2
    sget-object v1, Lbgs;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lbgs;->a:Ljava/util/Map;

    .line 3
    iget-object v3, p1, Lbhq;->b:Ljava/lang/String;

    .line 4
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhv;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, p1}, Lbhv;->a(Lbhq;)V

    invoke-virtual {v2}, Lbhv;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lbgs;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lbgs;->a:Ljava/util/Map;

    .line 6
    iget-object v3, p1, Lbhq;->b:Ljava/lang/String;

    .line 7
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, v0, Lbgs;->f:Lbgw;

    invoke-interface {v0, p1, p2}, Lbgw;->a(Lbhq;I)V

    return-void

    :catchall_1
    move-exception p1

    .line 9
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lbhf;->a(Landroid/os/Bundle;I)V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
