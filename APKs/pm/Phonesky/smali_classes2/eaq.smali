.class final Leaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leam;


# instance fields
.field private final synthetic a:Leay;

.field private final synthetic b:Leam;

.field private final synthetic c:Ljava/util/Queue;

.field private final synthetic d:Lean;


# direct methods
.method constructor <init>(Lean;Leay;Leam;Ljava/util/Queue;)V
    .locals 0

    iput-object p1, p0, Leaq;->d:Lean;

    iput-object p2, p0, Leaq;->a:Leay;

    iput-object p3, p0, Leaq;->b:Leam;

    iput-object p4, p0, Leaq;->c:Ljava/util/Queue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Leaq;->d:Lean;

    iget-object v1, p0, Leaq;->a:Leay;

    invoke-virtual {v0, v1}, Lean;->a(Leay;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Leaq;->b:Leam;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leam;->b()V

    :cond_0
    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Leaq;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Leaq;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebc;

    invoke-virtual {v3, v1}, Lebc;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Leaq;->d:Lean;

    iget-object v1, p0, Leaq;->a:Leay;

    .line 3
    iget-object v2, v3, Lebc;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2}, Lean;->a(Leay;Ljava/lang/String;)Leay;

    move-result-object v0

    .line 5
    iget-object v1, p0, Leaq;->d:Lean;

    iget-object v2, p0, Leaq;->c:Ljava/util/Queue;

    iget-object v3, p0, Leaq;->b:Leam;

    .line 6
    invoke-virtual {v1, v0, v2, v3}, Lean;->a(Leay;Ljava/util/Queue;Leam;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebc;

    .line 8
    iget-object v0, v0, Lebc;->a:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Leaq;->d:Lean;

    iget-object v2, p0, Leaq;->a:Leay;

    .line 10
    invoke-virtual {v1, v2, v0}, Lean;->a(Leay;Ljava/lang/String;)Leay;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Leaq;->d:Lean;

    iget-object v3, p0, Leaq;->b:Leam;

    .line 12
    invoke-virtual {v2, v0, v1, v3}, Lean;->a(Leay;Ljava/util/Queue;Leam;)V

    return-void
.end method
