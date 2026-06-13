.class final Laiho;
.super Lajxb;
.source "SourceFile"


# instance fields
.field private final synthetic g:Laihn;


# direct methods
.method constructor <init>(Laihn;)V
    .locals 0

    iput-object p1, p0, Laiho;->g:Laihn;

    invoke-direct {p0}, Lajxb;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/net/SocketTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method protected final cT_()V
    .locals 2

    iget-object v0, p0, Laiho;->g:Laihn;

    sget-object v1, Laigv;->h:Laigv;

    invoke-virtual {v0, v1}, Laihn;->b(Laigv;)V

    return-void
.end method

.method public final cU_()V
    .locals 1

    invoke-virtual {p0}, Lajxb;->cW_()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lajxb;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
