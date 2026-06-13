.class final Lkjq;
.super Lackm;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/concurrent/Semaphore;

.field private final d:Lchz;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Semaphore;Lchz;)V
    .locals 0

    invoke-direct {p0}, Lackm;-><init>()V

    iput-object p1, p0, Lkjq;->a:Ljava/lang/String;

    iput-object p2, p0, Lkjq;->b:Ljava/util/Map;

    iput-object p3, p0, Lkjq;->c:Ljava/util/concurrent/Semaphore;

    iput-object p4, p0, Lkjq;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "error.code"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lkjq;->b:Ljava/util/Map;

    iget-object v1, p0, Lkjq;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lkjq;->d:Lchz;

    new-instance v1, Laicl;

    invoke-direct {v1}, Laicl;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lahzf;->jM:Lahzf;

    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lahzf;->jN:Lahzf;

    .line 4
    :goto_0
    invoke-virtual {v1, p1}, Laicl;->a(Lahzf;)Laicl;

    iget-object p1, p0, Lkjq;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p1}, Laicl;->a(Ljava/lang/String;)Laicl;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    .line 7
    iget-object p1, p0, Lkjq;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
