.class public final Lysp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Lzlu;

.field private final c:Lyvg;

.field private final d:J


# direct methods
.method public constructor <init>(Lyvg;JLzlu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lysp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lysp;->b:Lzlu;

    iput-object p1, p0, Lysp;->c:Lyvg;

    iput-wide p2, p0, Lysp;->d:J

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lysp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyss;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v1, v0, Lyss;->b:J

    iget-object v3, v0, Lyss;->c:Lzlu;

    invoke-interface {v3}, Lzlu;->b()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Lyss;

    iget-object v1, p0, Lysp;->c:Lyvg;

    invoke-interface {v1}, Lyvg;->a()Laesq;

    move-result-object v1

    iget-wide v2, p0, Lysp;->d:J

    iget-object v4, p0, Lysp;->b:Lzlu;

    invoke-direct {v0, v1, v2, v3, v4}, Lyss;-><init>(Laesq;JLzlu;)V

    iget-object v1, p0, Lysp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    :goto_1
    iget-object v0, v0, Lyss;->a:Laesq;

    return-object v0
.end method
