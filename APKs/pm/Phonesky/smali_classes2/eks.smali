.class final Leks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/util/concurrent/Semaphore;

.field private final synthetic d:Lekg;

.field private final synthetic e:[I


# direct methods
.method constructor <init>(Lekg;[ILjava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Leks;->d:Lekg;

    iput-object p2, p0, Leks;->e:[I

    iput-object p3, p0, Leks;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Leks;->b:Ljava/lang/String;

    iput-object p5, p0, Leks;->c:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Error response on confirmPurchase: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Leks;->e:[I

    const/4 v1, 0x7

    aput v1, v0, v2

    iget-object v0, p0, Leks;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "An internal error occurred."

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Leks;->d:Lekg;

    iget-object v1, p0, Leks;->e:[I

    aget v1, v1, v2

    iget-object v2, p0, Leks;->b:Ljava/lang/String;

    invoke-static {p1}, Lekg;->a(Lcom/android/volley/VolleyError;)Lahzr;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lekg;->a(ILjava/lang/String;Ljava/lang/Throwable;Lahzr;)V

    iget-object p1, p0, Leks;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
