.class final synthetic Ljyn;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljwo;

.field private final b:Ljfd;

.field private final c:Z


# direct methods
.method constructor <init>(Ljwo;Ljfd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyn;->a:Ljwo;

    iput-object p2, p0, Ljyn;->b:Ljfd;

    iput-boolean p3, p0, Ljyn;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljyn;->a:Ljwo;

    iget-object v1, p0, Ljyn;->b:Ljfd;

    iget-boolean v2, p0, Ljyn;->c:Z

    check-cast p1, Ldfd;

    .line 2
    sget-object v3, Ljwo;->a:Ljava/util/Map;

    .line 3
    iget v4, v1, Ljfd;->b:I

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ljwo;->a:Ljava/util/Map;

    .line 5
    iget v1, v1, Ljfd;->b:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v3, p1, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljzs;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 7
    iget-object v1, v0, Ljwo;->k:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkbd;

    iget-object v3, p1, Ldfd;->a:Ljava/lang/String;

    new-instance v4, Ljzt;

    invoke-direct {v4, v0}, Ljzt;-><init>(Ljwo;)V

    invoke-virtual {v1, v3, v4}, Lkbd;->a(Ljava/lang/String;Lkba;)Ljzs;

    move-result-object v1

    :cond_1
    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v1, p1}, Ljzs;->d(Ldfd;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, p1, v0}, Ljzs;->a(Ldfd;Z)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
