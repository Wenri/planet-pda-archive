.class final synthetic Lekp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lekq;

.field private final b:Lagry;

.field private final c:Landroid/os/Bundle;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/concurrent/Semaphore;

.field private final g:[I


# direct methods
.method constructor <init>(Lekq;[ILagry;Landroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekp;->a:Lekq;

    iput-object p2, p0, Lekp;->g:[I

    iput-object p3, p0, Lekp;->b:Lagry;

    iput-object p4, p0, Lekp;->c:Landroid/os/Bundle;

    iput-object p5, p0, Lekp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lekp;->e:Ljava/lang/String;

    iput-object p7, p0, Lekp;->f:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lekp;->a:Lekq;

    iget-object v1, p0, Lekp;->g:[I

    iget-object v2, p0, Lekp;->b:Lagry;

    iget-object v3, p0, Lekp;->c:Landroid/os/Bundle;

    iget-object v4, p0, Lekp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Lekp;->e:Ljava/lang/String;

    iget-object v6, p0, Lekp;->f:Ljava/util/concurrent/Semaphore;

    .line 2
    iget-object v7, v0, Lekq;->a:Lekg;

    .line 3
    iget-object v8, v7, Lekg;->j:Lnir;

    iget-object v7, v7, Lekg;->e:Lckz;

    .line 4
    invoke-interface {v7}, Lckz;->c()Ljava/lang/String;

    move-result-object v7

    const-string v9, "InAppBilling"

    const-string v10, "read_response_code_from_iab_error"

    .line 5
    invoke-interface {v8, v9, v10, v7}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    .line 6
    iget-object v7, v2, Lagry;->c:Lageb;

    if-nez v7, :cond_1

    :cond_0
    const/4 v8, 0x1

    goto :goto_1

    .line 17
    :cond_1
    iget v7, v7, Lageb;->b:I

    invoke-static {v7}, Lagee;->a(I)I

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x1

    .line 18
    :cond_2
    invoke-static {v7}, Lelh;->b(I)I

    move-result v8

    goto :goto_1

    .line 20
    :cond_3
    iget-object v7, v2, Lagry;->b:Ljava/lang/Integer;

    const/4 v11, 0x3

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-eqz v7, :cond_8

    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v10, :cond_7

    if-eq v7, v14, :cond_9

    if-eq v7, v11, :cond_6

    if-eq v7, v13, :cond_5

    if-eq v7, v12, :cond_4

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    const/4 v11, 0x6

    goto :goto_0

    :cond_5
    const/4 v11, 0x5

    goto :goto_0

    :cond_6
    const/4 v11, 0x4

    goto :goto_0

    :cond_7
    const/4 v11, 0x2

    goto :goto_0

    :cond_8
    const/4 v11, 0x1

    :cond_9
    :goto_0
    add-int/lit8 v7, v11, -0x1

    if-eqz v11, :cond_e

    if-eqz v7, :cond_0

    if-eq v7, v10, :cond_b

    if-eq v7, v14, :cond_a

    if-eq v7, v13, :cond_b

    if-eq v7, v12, :cond_b

    const/4 v8, 0x7

    goto :goto_1

    :cond_a
    const/16 v8, 0x9

    .line 8
    :cond_b
    :goto_1
    aput v8, v1, v9

    iget-object v7, v0, Lekq;->a:Lekg;

    .line 9
    invoke-virtual {v7, v3}, Lekg;->b(Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 10
    iget-object v2, v2, Lagry;->c:Lageb;

    if-nez v2, :cond_c

    const-string v2, ""

    goto :goto_2

    .line 16
    :cond_c
    iget-object v2, v2, Lageb;->c:Ljava/lang/String;

    .line 12
    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    :cond_d
    iget-object v0, v0, Lekq;->a:Lekg;

    aget v1, v1, v9

    .line 14
    invoke-virtual {v0, v1, v5}, Lekg;->a(ILjava/lang/String;)V

    .line 15
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_e
    const/4 v0, 0x0

    .line 28
    throw v0

    return-void
.end method
