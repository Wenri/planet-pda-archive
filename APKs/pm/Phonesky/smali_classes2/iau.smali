.class public final synthetic Liau;
.super Ljava/lang/Object;

# interfaces
.implements Liaw;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Liaw;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Liaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liau;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Liau;->b:Liaw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Liau;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Liau;->b:Liaw;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Liaw;->a()V

    :cond_0
    return-void
.end method
