.class final Lyoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxwv;


# instance fields
.field private final synthetic a:Lyxu;

.field private final synthetic b:Lyxn;

.field private final synthetic c:Lykx;

.field private final synthetic d:Lyoo;


# direct methods
.method constructor <init>(Lyoo;Lyxu;Lyxn;Lykx;)V
    .locals 0

    iput-object p1, p0, Lyoq;->d:Lyoo;

    iput-object p2, p0, Lyoq;->a:Lyxu;

    iput-object p3, p0, Lyoq;->b:Lyxn;

    iput-object p4, p0, Lyoq;->c:Lykx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyoq;->d:Lyoo;

    .line 2
    iget-object v0, v0, Lyoo;->a:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v1, Lyop;

    iget-object v2, p0, Lyoq;->a:Lyxu;

    iget-object v3, p0, Lyoq;->b:Lyxn;

    iget-object v4, p0, Lyoq;->c:Lykx;

    invoke-direct {v1, v2, v3, v4}, Lyop;-><init>(Lyxu;Lyxn;Lykx;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lyoq;->c:Lykx;

    iget-object v0, v0, Lykx;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Fail to initialize adapter "

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method
