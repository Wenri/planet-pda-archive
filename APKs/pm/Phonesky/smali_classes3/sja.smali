.class public final Lsja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsjk;


# instance fields
.field private final synthetic a:[Lagvu;

.field private final synthetic b:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>([Lagvu;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Lsja;->a:[Lagvu;

    iput-object p2, p0, Lsja;->b:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsja;->a:[Lagvu;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lsja;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lsja;->a:[Lagvu;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, p1, v0

    iget-object p1, p0, Lsja;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
