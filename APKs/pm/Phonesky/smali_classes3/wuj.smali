.class final Lwuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/graphics/Bitmap;

.field private final synthetic b:Lwue;


# direct methods
.method constructor <init>(Lwue;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lwuj;->b:Lwue;

    iput-object p2, p0, Lwuj;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lwuj;->a:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 2
    iget-object v1, p0, Lwuj;->b:Lwue;

    .line 3
    iget-object v1, v1, Lwue;->i:Ljava/lang/Object;

    .line 4
    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lwuj;->b:Lwue;

    .line 5
    iget-object v2, v2, Lwue;->b:Lafoy;

    .line 6
    new-instance v3, Lafpd;

    invoke-direct {v3}, Lafpd;-><init>()V

    iput-object v3, v2, Lafoy;->f:Lafpd;

    iget-object v2, p0, Lwuj;->b:Lwue;

    .line 7
    iget-object v2, v2, Lwue;->b:Lafoy;

    .line 8
    iget-object v2, v2, Lafoy;->f:Lafpd;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Lafpd;->b:[B

    iget-object v0, p0, Lwuj;->b:Lwue;

    .line 9
    iget-object v0, v0, Lwue;->b:Lafoy;

    .line 10
    iget-object v0, v0, Lafoy;->f:Lafpd;

    const-string v2, "image/png"

    iput-object v2, v0, Lafpd;->a:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v0, Lafpd;->c:I

    .line 11
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
