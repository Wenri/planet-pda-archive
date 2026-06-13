.class final synthetic Ljxm;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxm;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Ljxm;->a:Ljwo;

    .line 2
    iget-object p1, p1, Ljwo;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhne;

    .line 3
    invoke-virtual {p1}, Lhne;->b()V

    .line 4
    iget-object v0, p1, Lhne;->a:Lhmj;

    invoke-interface {v0}, Lhmj;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhmg;

    invoke-static {v2}, Ltkw;->a(Lhmg;)Lhuf;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lhne;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    :try_start_0
    iget-object v0, p1, Lhne;->c:Lhvo;

    invoke-virtual {v0}, Lhvo;->a()Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhug;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget-object v0, v0, Lhug;->a:Lafko;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhud;

    .line 9
    iget-object v3, v2, Lhud;->d:Lhuf;

    if-nez v3, :cond_2

    .line 10
    sget-object v3, Lhuf;->i:Lhuf;

    .line 11
    :cond_2
    iget v3, v3, Lhuf;->b:I

    invoke-static {v3}, Lhus;->a(I)I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    .line 12
    :cond_3
    invoke-static {v3}, Lhwm;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    iget-object v3, v2, Lhud;->d:Lhuf;

    if-nez v3, :cond_4

    .line 14
    sget-object v3, Lhuf;->i:Lhuf;

    .line 15
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lhne;->g:Lhnc;

    .line 16
    iget v4, v2, Lhud;->b:I

    .line 17
    invoke-virtual {v3, v4, v2}, Lhnc;->a(ILhud;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error reading downloads from download service."

    .line 22
    invoke-static {p1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v1
.end method
