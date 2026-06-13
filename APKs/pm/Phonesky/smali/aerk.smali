.class final Laerk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Laesq;

.field private final synthetic c:Laerh;


# direct methods
.method constructor <init>(Laerh;ILaesq;)V
    .locals 0

    iput-object p1, p0, Laerk;->c:Laerh;

    iput p2, p0, Laerk;->a:I

    iput-object p3, p0, Laerk;->b:Laesq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Laerk;->c:Laerh;

    iget v1, p0, Laerk;->a:I

    iget-object v2, p0, Laerk;->b:Laesq;

    invoke-virtual {v0, v1, v2}, Laerh;->a(ILjava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Laerk;->c:Laerh;

    .line 5
    invoke-virtual {v0}, Laerh;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 1
    iget-object v1, p0, Laerk;->c:Laerh;

    .line 3
    invoke-virtual {v1}, Laerh;->a()V

    .line 4
    throw v0
.end method
