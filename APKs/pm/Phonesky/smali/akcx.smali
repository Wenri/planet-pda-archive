.class final Lakcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/nio/ByteBuffer;

.field public final synthetic b:Lakcu;


# direct methods
.method constructor <init>(Lakcu;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lakcx;->b:Lakcu;

    iput-object p2, p0, Lakcx;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lakcx;->b:Lakcu;

    .line 2
    iget-object v1, v0, Lakcu;->c:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v2, Lakda;

    invoke-direct {v2, p0}, Lakda;-><init>(Lakcx;)V

    .line 4
    invoke-virtual {v0, v2}, Lakcu;->a(Lakdr;)Ljava/lang/Runnable;

    move-result-object v0

    .line 5
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
