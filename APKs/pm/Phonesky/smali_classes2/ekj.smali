.class final synthetic Lekj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lekk;

.field private final b:Lagfs;

.field private final c:Ljava/lang/String;

.field private final d:Landroid/os/Bundle;

.field private final e:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(Lekk;Lagfs;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekj;->a:Lekk;

    iput-object p2, p0, Lekj;->b:Lagfs;

    iput-object p3, p0, Lekj;->c:Ljava/lang/String;

    iput-object p4, p0, Lekj;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lekj;->e:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lekj;->a:Lekk;

    iget-object v1, p0, Lekj;->b:Lagfs;

    iget-object v2, p0, Lekj;->c:Ljava/lang/String;

    iget-object v3, p0, Lekj;->d:Landroid/os/Bundle;

    iget-object v4, p0, Lekj;->e:Ljava/util/concurrent/Semaphore;

    .line 2
    iget-object v5, v1, Lagfs;->b:Lageb;

    const-string v6, "RESPONSE_CODE"

    const/4 v7, 0x1

    if-nez v5, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget v8, v5, Lageb;->a:I

    and-int/2addr v8, v7

    if-eqz v8, :cond_2

    .line 8
    iget v5, v5, Lageb;->b:I

    invoke-static {v5}, Lagee;->a(I)I

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    .line 9
    :cond_1
    invoke-static {v5}, Lelh;->b(I)I

    move-result v5

    .line 10
    iget-object v0, v0, Lekk;->a:Lekg;

    .line 11
    invoke-virtual {v0, v5, v2}, Lekg;->b(ILjava/lang/String;)V

    .line 12
    invoke-static {v5}, Lelg;->b(I)I

    move-result v0

    invoke-virtual {v3, v6, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v1, Lagfs;->b:Lageb;

    .line 13
    iget-object v0, v0, Lageb;->c:Ljava/lang/String;

    const-string v1, "DEBUG_MESSAGE"

    .line 14
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object v0, v0, Lekk;->a:Lekg;

    .line 4
    invoke-virtual {v0, v7, v2}, Lekg;->b(ILjava/lang/String;)V

    .line 5
    invoke-static {v7}, Lelg;->b(I)I

    move-result v0

    invoke-virtual {v3, v6, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
