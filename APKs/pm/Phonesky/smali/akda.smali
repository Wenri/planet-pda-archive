.class final Lakda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakdr;


# instance fields
.field private final synthetic a:Lakcx;


# direct methods
.method constructor <init>(Lakcx;)V
    .locals 0

    iput-object p1, p0, Lakda;->a:Lakcx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakda;->a:Lakcx;

    iget-object v1, v0, Lakcx;->b:Lakcu;

    .line 2
    iget-object v1, v1, Lakcu;->n:Ljava/nio/channels/ReadableByteChannel;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lakcx;->a:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lakda;->a:Lakcx;

    iget-object v3, v1, Lakcx;->b:Lakcu;

    iget-object v1, v1, Lakcx;->a:Ljava/nio/ByteBuffer;

    if-eq v0, v2, :cond_1

    .line 4
    iget-object v0, v3, Lakcu;->b:Lakdm;

    iget-object v2, v3, Lakcu;->o:Lakeg;

    new-instance v3, Lakdn;

    invoke-direct {v3, v0, v2, v1}, Lakdn;-><init>(Lakdm;Lakbp;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0, v3}, Lakdm;->a(Lakdr;)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lakcu;->n:Ljava/nio/channels/ReadableByteChannel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 6
    :cond_2
    iget-object v0, v3, Lakcu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lakcu;->g()V

    iget-object v0, v3, Lakcu;->b:Lakdm;

    iget-object v1, v3, Lakcu;->o:Lakeg;

    .line 7
    iget-object v2, v0, Lakdm;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lakdp;

    invoke-direct {v3, v0, v1}, Lakdp;-><init>(Lakdm;Lakbp;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method
