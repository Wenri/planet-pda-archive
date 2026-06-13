.class public final Lbkv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbko;
.implements Lbkt;


# instance fields
.field private final a:Lbkr;

.field private final b:Lbkf;

.field private final c:Lbjz;

.field private final d:Z

.field private final e:Lbkc;

.field private final f:J


# direct methods
.method constructor <init>(Lbkr;Lbkf;Lbjz;J)V
    .locals 1

    .line 1
    sget-object v0, Lbkc;->b:Lbkc;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkv;->a:Lbkr;

    iput-object p2, p0, Lbkv;->b:Lbkf;

    iput-object p3, p0, Lbkv;->c:Lbjz;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbkv;->d:Z

    iput-object v0, p0, Lbkv;->e:Lbkc;

    iput-wide p4, p0, Lbkv;->f:J

    return-void
.end method


# virtual methods
.method public final a(Labux;)Laesq;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbku;

    invoke-direct {v0, p1}, Lbku;-><init>(Labux;)V

    iget-object v1, p0, Lbkv;->b:Lbkf;

    .line 2
    new-instance v2, Lbkx;

    sget-object v3, Lbjt;->a:Lbjt;

    invoke-direct {v2, v0, v1, v3}, Lbkx;-><init>(Ljava/lang/Runnable;Lbkf;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lbkv;->e:Lbkc;

    iget-object v1, p0, Lbkv;->c:Lbjz;

    .line 4
    invoke-virtual {v1}, Lbjz;->a()J

    .line 5
    sget-object v1, Lbkw;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    iget-boolean v1, v0, Lbkc;->c:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v3, "TaskDescription#forProducerTask should be used to construct producer task descriptions."

    .line 7
    invoke-static {v1, v3}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 8
    new-instance v1, Legu;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p1}, Legu;-><init>(Lbkc;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 9
    iget-object p1, p0, Lbkv;->b:Lbkf;

    invoke-virtual {p1, v2}, Lbkf;->a(Ljava/lang/Object;)Z

    .line 10
    :try_start_0
    iget-object p1, p0, Lbkv;->a:Lbkr;

    invoke-interface {p1, v1, v2}, Lbkr;->a(Legu;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p1

    .line 11
    iget-object v0, p0, Lbkv;->b:Lbkf;

    invoke-virtual {v0, v2}, Lbkf;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Laefi;->a(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
