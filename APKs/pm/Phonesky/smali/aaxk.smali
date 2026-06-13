.class final Laaxk;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, Laaxk;->a:Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Laaxk;->a:Ljava/io/File;

    invoke-static {v0}, Labrn;->d(Ljava/io/File;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Laaxk;->a:Ljava/io/File;

    invoke-static {v1}, Labrn;->d(Ljava/io/File;)Z

    throw v0
.end method
