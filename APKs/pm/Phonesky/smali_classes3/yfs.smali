.class public final Lyfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvub;
.implements Lxtg;
.implements Lxtp;
.implements Lxuh;
.implements Lxux;


# instance fields
.field private final a:Lvrw;

.field private b:Z


# direct methods
.method public constructor <init>(Lvrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyfs;->b:Z

    .line 3
    iput-object p1, p0, Lyfs;->a:Lvrw;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lvrw;->a(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyfs;->a:Lvrw;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lvrw;->a(I)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lyfs;->a:Lvrw;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lvrw;->a(I)V

    return-void

    .line 3
    :pswitch_0
    iget-object p1, p0, Lyfs;->a:Lvrw;

    const/16 v0, 0x6a

    invoke-virtual {p1, v0}, Lvrw;->a(I)V

    return-void

    .line 4
    :pswitch_1
    iget-object p1, p0, Lyfs;->a:Lvrw;

    const/16 v0, 0x69

    invoke-virtual {p1, v0}, Lvrw;->a(I)V

    return-void

    .line 5
    :pswitch_2
    iget-object p1, p0, Lyfs;->a:Lvrw;

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Lvrw;->a(I)V

    return-void

    .line 6
    :pswitch_3
    iget-object p1, p0, Lyfs;->a:Lvrw;

    const/16 v0, 0x67

    invoke-virtual {p1, v0}, Lvrw;->a(I)V

    return-void

    .line 7
    :pswitch_4
    iget-object p1, p0, Lyfs;->a:Lvrw;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lvrw;->a(I)V

    return-void

    .line 8
    :pswitch_5
    iget-object p1, p0, Lyfs;->a:Lvrw;

    const/16 v0, 0x66

    invoke-virtual {p1, v0}, Lvrw;->a(I)V

    return-void

    .line 9
    :pswitch_6
    iget-object p1, p0, Lyfs;->a:Lvrw;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Lvrw;->a(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V
    .locals 0

    return-void
.end method

.method public final a(Lyxu;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lyfs;->a:Lvrw;

    new-instance v1, Lyfv;

    invoke-direct {v1, p1}, Lyfv;-><init>(Lyxu;)V

    invoke-virtual {v0, v1}, Lvrw;->a(Lvrv;)V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyfs;->a:Lvrw;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lvrw;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lyfs;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lyfs;->a:Lvrw;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lvrw;->a(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyfs;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyfs;->a:Lvrw;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lvrw;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
