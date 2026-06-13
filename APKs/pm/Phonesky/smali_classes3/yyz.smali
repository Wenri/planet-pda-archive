.class public final Lyyz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/List;

.field private final synthetic c:Lyyw;


# direct methods
.method synthetic constructor <init>(Lyyw;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lyyz;->c:Lyyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyyz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyyz;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lyzd;
    .locals 9

    .line 1
    iget-object v0, p0, Lyyz;->b:Ljava/util/List;

    invoke-static {v0}, Lwze;->b(Ljava/lang/Iterable;)Lwzn;

    move-result-object v0

    sget-object v1, Lyyy;->a:Ljava/util/concurrent/Callable;

    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lwzn;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v6

    new-instance v1, Lyzd;

    iget-object v4, p0, Lyyz;->c:Lyyw;

    iget-object v5, p0, Lyyz;->a:Ljava/lang/Object;

    iget-object v7, p0, Lyyz;->b:Ljava/util/List;

    .line 2
    iget-object v2, v4, Lyyw;->b:Laesr;

    .line 3
    invoke-virtual {v0, p1, v2}, Lwzn;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v8

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lyzd;-><init>(Lyyw;Ljava/lang/Object;Laesq;Ljava/util/List;Laesq;)V

    return-object v1
.end method
