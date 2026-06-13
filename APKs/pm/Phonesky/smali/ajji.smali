.class final Lajji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiuo;


# static fields
.field private static final a:Ljava/lang/ThreadLocal;


# instance fields
.field private final b:Laflu;

.field private final c:Laflk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lajji;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>(Laflk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajji;->c:Laflk;

    invoke-interface {p1}, Laflk;->g()Laflu;

    move-result-object p1

    iput-object p1, p0, Lajji;->b:Laflu;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 2

    .line 1
    check-cast p1, Laflk;

    .line 2
    new-instance v0, Lajjg;

    iget-object v1, p0, Lajji;->b:Laflu;

    invoke-direct {v0, p1, v1}, Lajjg;-><init>(Laflk;Laflu;)V

    return-object v0
.end method

.method public final synthetic a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    .line 3
    .line 4
    instance-of v0, p1, Lajjg;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lajjg;

    .line 5
    iget-object v1, v0, Lajjg;->b:Laflu;

    .line 6
    iget-object v2, p0, Lajji;->b:Laflu;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, v0, Lajjg;->a:Laflk;

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_2
    :goto_0
    :try_start_1
    instance-of v0, p1, Laito;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    if-lez v0, :cond_7

    const/high16 v2, 0x400000

    if-gt v0, v2, :cond_7

    .line 8
    sget-object v1, Lajji;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_3

    array-length v2, v1

    if-ge v2, v0, :cond_4

    :cond_3
    new-array v1, v0, [B

    sget-object v2, Lajji;->a:Ljava/lang/ThreadLocal;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    move v2, v0

    :goto_1
    if-lez v2, :cond_5

    sub-int v3, v0, v2

    .line 9
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    .line 10
    invoke-static {v1, v0}, Lafiz;->a([BI)Lafiz;

    move-result-object v1

    goto :goto_2

    :cond_6
    sub-int p1, v0, v2

    .line 24
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x2b

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "size inaccurate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    if-nez v0, :cond_8

    .line 18
    iget-object v0, p0, Lajji;->c:Laflk;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_3

    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 11
    invoke-static {p1}, Lafiz;->a(Ljava/io/InputStream;)Lafiz;

    move-result-object v1

    :cond_9
    const p1, 0x7fffffff

    .line 12
    iput p1, v1, Lafiz;->c:I

    .line 13
    :try_start_2
    iget-object p1, p0, Lajji;->b:Laflu;

    sget-object v0, Lajjj;->a:Lafjm;

    invoke-interface {p1, v1, v0}, Laflu;->a(Lafiz;Lafjm;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Laflk;
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 p1, 0x0

    .line 14
    :try_start_3
    invoke-virtual {v1, p1}, Lafiz;->a(I)V
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    return-object v0

    :catch_1
    move-exception p1

    .line 26
    :try_start_4
    throw p1
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    .line 25
    sget-object v0, Laivi;->i:Laivi;

    const-string v1, "Invalid protobuf byte sequence"

    invoke-virtual {v0, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    invoke-virtual {v0, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :catch_3
    move-exception p1

    .line 23
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    return-void
.end method
