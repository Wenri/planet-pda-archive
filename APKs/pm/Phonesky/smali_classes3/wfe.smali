.class public final Lwfe;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwff;


# instance fields
.field private final synthetic a:Ljava/lang/Object;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:J

.field private final synthetic d:Lxac;

.field private final synthetic e:Lyhi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyhi;Ljava/lang/Object;Ljava/lang/String;JLxac;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lwfe;->e:Lyhi;

    iput-object p2, p0, Lwfe;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwfe;->b:Ljava/lang/String;

    iput-wide p4, p0, Lwfe;->c:J

    iput-object p6, p0, Lwfe;->d:Lxac;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lwfe;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwfe;->e:Lyhi;

    iget-object v2, p0, Lwfe;->b:Ljava/lang/String;

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->b()J

    move-result-wide v3

    iget-wide v5, p0, Lwfe;->c:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p1, v4}, Lyhi;->a(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object p1, p0, Lwfe;->e:Lyhi;

    iget-object p1, p1, Lyhi;->j:Lygv;

    iget-object v1, p0, Lwfe;->b:Ljava/lang/String;

    const-string v2, "error"

    invoke-virtual {p1, v1, v2}, Lygv;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwfe;->d:Lxac;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lxac;->b(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    const/4 p4, 0x2

    const/4 v0, 0x1

    if-eq p1, p4, :cond_1

    const/4 p4, 0x3

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwfe;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lwfe;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lwfe;->e:Lyhi;

    iget-object p4, p0, Lwfe;->b:Ljava/lang/String;

    const-string v1, ""

    .line 3
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lwfe;->c:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    .line 4
    invoke-virtual {p2, p4, v0, v1, v3}, Lyhi;->a(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 5
    iget-object p2, p0, Lwfe;->e:Lyhi;

    .line 6
    iget-object p2, p2, Lyhi;->j:Lygv;

    .line 7
    iget-object p4, p0, Lwfe;->b:Ljava/lang/String;

    invoke-virtual {p2, p4}, Lygv;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lwfe;->d:Lxac;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p2, p4}, Lxac;->b(Ljava/lang/Object;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :catchall_0
    move-exception p2

    .line 10
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
