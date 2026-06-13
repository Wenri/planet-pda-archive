.class public final synthetic Labau;
.super Ljava/lang/Object;

# interfaces
.implements Labbb;


# instance fields
.field private final a:Labav;

.field private final b:Ljava/lang/String;

.field private final c:Labai;

.field private final d:Labji;


# direct methods
.method public constructor <init>(Labav;Ljava/lang/String;Labai;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labau;->a:Labav;

    iput-object p2, p0, Labau;->b:Ljava/lang/String;

    iput-object p3, p0, Labau;->c:Labai;

    iput-object p4, p0, Labau;->d:Labji;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 6

    .line 1
    iget-object v0, p0, Labau;->a:Labav;

    iget-object v1, p0, Labau;->b:Ljava/lang/String;

    iget-object v2, p0, Labau;->c:Labai;

    iget-object v3, p0, Labau;->d:Labji;

    .line 2
    invoke-static {v1, v2, v3}, Labav;->a(Ljava/lang/String;Labai;Labji;)Ljava/io/InputStream;

    move-result-object v2

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v4, v0, Labav;->d:Labbk;

    const-string v5, "early-download"

    invoke-virtual {v4, v2, v5, v1, v3}, Labbk;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)Ljava/io/InputStream;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
