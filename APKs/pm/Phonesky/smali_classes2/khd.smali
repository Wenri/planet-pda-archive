.class final synthetic Lkhd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkfw;

.field private final b:Lkex;


# direct methods
.method constructor <init>(Lkfw;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhd;->a:Lkfw;

    iput-object p2, p0, Lkhd;->b:Lkex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkhd;->a:Lkfw;

    iget-object v1, p0, Lkhd;->b:Lkex;

    .line 2
    invoke-virtual {v1}, Lkex;->h()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v2, Lkex;->b:Laehv;

    invoke-virtual {v1}, Lkex;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lkex;->a:Laehv;

    invoke-virtual {v1}, Lkex;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iget-object v2, v0, Lkfw;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfb;

    invoke-virtual {v1}, Lkex;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lkfb;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, v1, Lkex;->g:Lker;

    .line 7
    iget-object v2, v2, Lker;->b:Ljava/util/List;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkee;

    invoke-virtual {v3}, Lkee;->a()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 9
    iget-object v0, v0, Lkfw;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfb;

    invoke-virtual {v1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkfb;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, v0, Lkfw;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfb;

    invoke-virtual {v1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkfb;->c(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
