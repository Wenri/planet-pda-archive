.class public final synthetic Lifu;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Laeed;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/List;Laeed;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifu;->a:Ljava/util/List;

    iput-object p2, p0, Lifu;->b:Laeed;

    iput-object p3, p0, Lifu;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    iget-object v0, p0, Lifu;->a:Ljava/util/List;

    iget-object v1, p0, Lifu;->b:Laeed;

    iget-object v2, p0, Lifu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, Ltli;->a(Ljava/util/List;Ljava/lang/Object;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
