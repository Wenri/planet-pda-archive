.class public final Lavj;
.super Lavs;
.source "SourceFile"


# instance fields
.field private final c:Landroid/graphics/Path;


# direct methods
.method synthetic constructor <init>(Ljava/util/List;Lawf;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lavs;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lavj;->c:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a()Latt;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lavs;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lauh;

    iget-object v1, p0, Lavs;->b:Ljava/lang/Object;

    check-cast v1, Lawf;

    .line 2
    iget-object v2, p0, Lavj;->c:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lavj;->c:Landroid/graphics/Path;

    invoke-static {v1, v2}, Lbbs;->a(Lawf;Landroid/graphics/Path;)V

    iget-object v1, p0, Lavj;->c:Landroid/graphics/Path;

    .line 3
    invoke-direct {v0, v1}, Lauh;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lauf;

    iget-object v1, p0, Lavs;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lauf;-><init>(Ljava/util/List;)V

    return-object v0
.end method
