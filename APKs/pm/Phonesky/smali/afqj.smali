.class public final Lafqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;


# instance fields
.field public final a:Lafqm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lafqm;)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lafqj;->a:Lafqm;

    return-void
.end method

.method public constructor <init>(Lafqm;B)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lafqj;-><init>(Lafqm;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p0, Lafqx;

    if-eqz p2, :cond_6

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :try_start_0
    const-class v1, Ljava/lang/String;

    if-eq v0, v1, :cond_5

    const-class v1, Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    .line 3
    const-class v1, Ljava/lang/Long;

    if-eq v0, v1, :cond_3

    .line 4
    const-class v1, Ljava/lang/Float;

    if-eq v0, v1, :cond_2

    .line 5
    const-class v1, Ljava/lang/Double;

    if-eq v0, v1, :cond_1

    .line 6
    const-class v1, Ljava/lang/Boolean;

    if-ne v0, v1, :cond_0

    .line 8
    iget-object p0, p0, Lafqx;->a:Lafqo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p0, p1, p2, p3}, Lafqo;->a(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lafqx;->a:Lafqo;

    invoke-static {p2}, Lafqv;->a(Ljava/lang/Object;)Lafqq;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lafqo;->a(Ljava/lang/String;Lafqq;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p0, p0, Lafqx;->a:Lafqo;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1, p3}, Lafqo;->a(Ljava/lang/String;DLjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object p0, p0, Lafqx;->a:Lafqo;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p0, p1, p2, p3}, Lafqo;->a(Ljava/lang/String;FLjava/lang/String;)V

    return-void

    .line 12
    :cond_3
    iget-object p0, p0, Lafqx;->a:Lafqo;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1, p3}, Lafqo;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    .line 13
    :cond_4
    iget-object p0, p0, Lafqx;->a:Lafqo;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2, p3}, Lafqo;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 14
    :cond_5
    iget-object p0, p0, Lafqx;->a:Lafqo;

    check-cast p2, Ljava/lang/String;

    .line 16
    invoke-interface {p0, p1, p2, p3}, Lafqo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    :goto_0
    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafqj;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "entity"

    const-string v2, "lull::Entity"

    invoke-static {p1, v1, v0, v2}, Lafqj;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Lafqx;

    .line 3
    :try_start_0
    iget-object v0, p0, Lafqj;->a:Lafqm;

    iget-object p1, p1, Lafqx;->a:Lafqo;

    .line 5
    invoke-interface {v0, p1}, Lafqm;->a(Lafqo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final synthetic c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lafqj;->a:Lafqm;

    invoke-interface {v0, p1}, Lafqm;->b(Ljava/lang/String;)Lafqo;

    move-result-object p1

    new-instance v0, Lafqx;

    invoke-virtual {p0}, Lafqj;->f()J

    invoke-direct {v0, p1}, Lafqx;-><init>(Lafqo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final g()J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lafqj;->a:Lafqm;

    invoke-interface {v0}, Lafqm;->a()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 17
    const-string v0, "lull::EnableEvent"

    invoke-virtual {p0, v0}, Lafqj;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 18
    const-string v0, "lull::SetSortOffsetEvent"

    invoke-direct {p0, v0}, Lafqj;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "sort_offset"

    const-string v2, "int32_t"

    invoke-static {v0, v1, p1, v2}, Lafqj;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafqj;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lacql;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lafqj;->b(Lacql;)V

    return-void
.end method

.method public final a(Lafqj;)V
    .locals 3

    .line 20
    const-string v0, "lull::AddChildEvent"

    invoke-direct {p0, v0}, Lafqj;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1}, Lafqj;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "child"

    const-string v2, "lull::Entity"

    invoke-static {v0, v1, p1, v2}, Lafqj;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafqj;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 21
    :try_start_0
    iget-object v0, p0, Lafqj;->a:Lafqm;

    invoke-static {p1}, Lafqv;->a(Ljava/lang/Object;)Lafqq;

    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lafqm;->a(Lafqq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    const-string v0, "lull::SetTextEvent"

    invoke-direct {p0, v0}, Lafqj;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "text"

    const-string v2, "std::string"

    invoke-static {v0, v1, p1, v2}, Lafqj;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafqj;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 6
    const-string v0, "lull::DisableEvent"

    invoke-virtual {p0, v0}, Lafqj;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lacql;)V
    .locals 1

    .line 7
    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafqj;->a(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lafqj;->e()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lafqj;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lafqj;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 4
    const-string v0, "lull::ShowEvent"

    invoke-virtual {p0, v0}, Lafqj;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Lafqj;->b(Lacql;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const-string v0, "lull::HideEvent"

    invoke-virtual {p0, v0}, Lafqj;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 4

    const-string v0, "lull::SetRenderPassEvent"

    invoke-direct {p0, v0}, Lafqj;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "render_pass"

    const-string v3, "int32_t"

    invoke-static {v0, v2, v1, v3}, Lafqj;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafqj;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lafqj;->a:Lafqm;

    invoke-interface {v0}, Lafqm;->b()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
