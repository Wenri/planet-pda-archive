.class public final synthetic Laaxu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laaxv;

.field private final b:Laesq;

.field private final c:Laehv;

.field private final d:Laesq;

.field private final e:Labji;

.field private final f:Laawc;


# direct methods
.method public constructor <init>(Laaxv;Laesq;Laehv;Laesq;Labji;Laawc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxu;->a:Laaxv;

    iput-object p2, p0, Laaxu;->b:Laesq;

    iput-object p3, p0, Laaxu;->c:Laehv;

    iput-object p4, p0, Laaxu;->d:Laesq;

    iput-object p5, p0, Laaxu;->e:Labji;

    iput-object p6, p0, Laaxu;->f:Laawc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Laaxu;->a:Laaxv;

    iget-object v1, p0, Laaxu;->b:Laesq;

    iget-object v2, p0, Laaxu;->c:Laehv;

    iget-object v3, p0, Laaxu;->d:Laesq;

    iget-object v4, p0, Laaxu;->e:Labji;

    iget-object v5, p0, Laaxu;->f:Laawc;

    .line 2
    check-cast v0, Laaxe;

    .line 3
    invoke-static {v3}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laehv;

    .line 4
    sget-object v6, Laaxh;->a:Ljava/util/Comparator;

    .line 5
    invoke-static {v2, v3}, Laehe;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laehe;

    move-result-object v2

    .line 6
    invoke-static {v6, v2}, Laehv;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Laehv;

    move-result-object v2

    .line 7
    iget-object v0, v0, Laaxe;->o:Labbk;

    new-instance v3, Laaxd;

    invoke-direct {v3, v1, v2}, Laaxd;-><init>(Ljava/util/concurrent/Future;Ljava/util/List;)V

    invoke-virtual {v5}, Laawc;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "assembled-apk"

    .line 8
    invoke-virtual {v0, v3, v2, v1, v4}, Labbk;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)Ljava/io/InputStream;

    move-result-object v0

    .line 9
    invoke-static {v0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v0

    return-object v0
.end method
