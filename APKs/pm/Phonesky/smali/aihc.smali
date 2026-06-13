.class final Laihc;
.super Laigk;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Laigz;


# direct methods
.method varargs constructor <init>(Laigz;Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Laihc;->b:Laigz;

    iput p4, p0, Laihc;->a:I

    invoke-direct {p0, p2, p3}, Laigk;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Laihc;->b:Laigz;

    .line 2
    iget-object v0, v0, Laigz;->k:Laiie;

    .line 3
    invoke-interface {v0}, Laiie;->b()Z

    .line 4
    :try_start_0
    iget-object v0, p0, Laihc;->b:Laigz;

    iget-object v0, v0, Laigz;->q:Laigw;

    iget v1, p0, Laihc;->a:I

    sget-object v2, Laigv;->h:Laigv;

    invoke-interface {v0, v1, v2}, Laigw;->a(ILaigv;)V

    .line 5
    iget-object v0, p0, Laihc;->b:Laigz;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Laihc;->b:Laigz;

    .line 6
    iget-object v1, v1, Laigz;->r:Ljava/util/Set;

    .line 7
    iget v2, p0, Laihc;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method
