.class final Lpnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsjk;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:[Z

.field private final synthetic c:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(I[ZLjava/util/concurrent/Semaphore;)V
    .locals 0

    iput p1, p0, Lpnw;->a:I

    iput-object p2, p0, Lpnw;->b:[Z

    iput-object p3, p0, Lpnw;->c:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvu;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lagvu;->b:[Lagvv;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    iget v4, p0, Lpnw;->a:I

    iget v3, v3, Lagvv;->g:I

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_1

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpnw;->b:[Z

    const/4 v0, 0x1

    aput-boolean v0, p1, v1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 2
    throw p1

    .line 3
    :cond_2
    :goto_1
    iget-object p1, p0, Lpnw;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lpnw;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
