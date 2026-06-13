.class final synthetic Labaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Labac;

.field private final b:Laesq;

.field private final c:Labay;

.field private final d:Labae;

.field private final e:I

.field private final f:Labai;

.field private final g:Labji;


# direct methods
.method constructor <init>(Labac;Laesq;Labay;Labae;ILabai;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labaf;->a:Labac;

    iput-object p2, p0, Labaf;->b:Laesq;

    iput-object p3, p0, Labaf;->c:Labay;

    iput-object p4, p0, Labaf;->d:Labae;

    iput p5, p0, Labaf;->e:I

    iput-object p6, p0, Labaf;->f:Labai;

    iput-object p7, p0, Labaf;->g:Labji;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Labaf;->a:Labac;

    iget-object v1, p0, Labaf;->b:Laesq;

    iget-object v2, p0, Labaf;->c:Labay;

    iget-object v3, p0, Labaf;->d:Labae;

    iget v4, p0, Labaf;->e:I

    iget-object v5, p0, Labaf;->f:Labai;

    iget-object v6, p0, Labaf;->g:Labji;

    .line 2
    check-cast v0, Labav;

    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laepj;

    .line 3
    invoke-virtual {v1}, Laepj;->b()Z

    move-result v7

    if-eqz v7, :cond_0

    check-cast v1, Laepn;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 4
    new-instance v1, Labaz;

    invoke-direct {v1, v3, v5, v6}, Labaz;-><init>(Labae;Labai;Labji;)V

    invoke-virtual {v0, v1, v6, v4}, Labav;->b(Labbb;Labji;I)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, v1, Laepn;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v3}, Labae;->d()Labah;

    move-result-object v1

    invoke-virtual {v2}, Labay;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Labah;->a(Ljava/lang/String;)Labah;

    invoke-virtual {v1}, Labah;->a()Labae;

    move-result-object v1

    .line 8
    invoke-virtual {v2}, Labay;->d()Labji;

    move-result-object v2

    .line 9
    invoke-static {v0, v1, v5, v2}, Labag;->a(Ljava/io/InputStream;Labae;Labai;Labji;)Ljava/io/InputStream;

    move-result-object v0

    .line 5
    :goto_1
    invoke-static {v0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v0

    return-object v0
.end method
