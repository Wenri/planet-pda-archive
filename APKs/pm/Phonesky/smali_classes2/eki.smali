.class final synthetic Leki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:[Ljava/lang/Boolean;

.field private final b:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leki;->a:[Ljava/lang/Boolean;

    iput-object p2, p0, Leki;->b:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Leki;->a:[Ljava/lang/Boolean;

    iget-object v1, p0, Leki;->b:Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
