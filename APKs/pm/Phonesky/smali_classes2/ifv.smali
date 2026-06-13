.class public final synthetic Lifv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/List;

.field private final c:Laeed;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;Laeed;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lifv;->b:Ljava/util/List;

    iput-object p3, p0, Lifv;->c:Laeed;

    iput-object p4, p0, Lifv;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lifv;->a:Ljava/lang/Object;

    iget-object v1, p0, Lifv;->b:Ljava/util/List;

    iget-object v2, p0, Lifv;->c:Laeed;

    iget-object v3, p0, Lifv;->d:Ljava/util/concurrent/Executor;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2, v3}, Ltli;->a(Ljava/util/List;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
