.class Lacj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacj;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final a(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, Lpe;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lpe;

    .line 2
    iget-object v1, p0, Lacj;->b:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    iput-object v1, p0, Lacj;->b:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object v1, p0, Lacj;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Lacz;

    iget-object v1, p0, Lacj;->a:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Lacz;-><init>(Landroid/content/Context;Lpe;)V

    iget-object v1, p0, Lacj;->b:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method final a(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    .line 5
    instance-of v0, p1, Lph;

    if-eqz v0, :cond_2

    check-cast p1, Lph;

    .line 6
    iget-object v0, p0, Lacj;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lacj;->c:Ljava/util/Map;

    .line 7
    :cond_0
    iget-object v0, p0, Lacj;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SubMenu;

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Ladu;

    iget-object v1, p0, Lacj;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ladu;-><init>(Landroid/content/Context;Lph;)V

    iget-object v1, p0, Lacj;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method
