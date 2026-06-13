.class public final Lxzq;
.super Lway;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lyaa;

.field private b:Lvzb;


# direct methods
.method public constructor <init>(Lyaa;)V
    .locals 0

    invoke-direct {p0}, Lway;-><init>()V

    iput-object p1, p0, Lxzq;->a:Lyaa;

    return-void
.end method

.method private static b(Lvzb;)F
    .locals 2

    .line 1
    invoke-static {p0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()F
    .locals 5

    .line 1
    sget-object v0, Lvyh;->dj:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lxzq;->a:Lyaa;

    invoke-virtual {v0}, Lyaa;->y()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxzq;->a:Lyaa;

    invoke-virtual {v0}, Lyaa;->y()F

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lxzq;->a:Lyaa;

    invoke-virtual {v0}, Lyaa;->b()Lvwt;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    iget-object v0, p0, Lxzq;->a:Lyaa;

    invoke-virtual {v0}, Lyaa;->b()Lvwt;

    move-result-object v0

    invoke-interface {v0}, Lvwt;->g()F

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Remote exception getting video controller aspect ratio."

    .line 18
    invoke-static {v2, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v1

    .line 5
    :cond_1
    :try_start_1
    iget-object v0, p0, Lxzq;->b:Lvzb;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lxzq;->b(Lvzb;)F

    move-result v1

    goto :goto_2

    .line 7
    :cond_2
    iget-object v0, p0, Lxzq;->a:Lyaa;

    invoke-virtual {v0}, Lyaa;->f()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvzm;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    iget v0, v2, Lvzm;->a:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5

    .line 13
    iget v4, v2, Lvzm;->b:I

    if-eq v4, v3, :cond_5

    int-to-float v0, v0

    int-to-float v3, v4

    div-float/2addr v0, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    cmpl-float v3, v0, v1

    if-nez v3, :cond_6

    .line 10
    invoke-virtual {v2}, Lvzm;->a()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lxzq;->b(Lvzb;)F

    move-result v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_6
    move v1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v2, "RemoteException getting Drawable for aspect ratio calculation."

    .line 21
    invoke-static {v2, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return v1
.end method

.method public final a(Lvzb;)V
    .locals 1

    .line 24
    sget-object v0, Lvyh;->bv:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lxzq;->b:Lvzb;

    :cond_0
    return-void
.end method

.method public final b()Lvzb;
    .locals 4

    .line 3
    iget-object v0, p0, Lxzq;->b:Lvzb;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxzq;->a:Lyaa;

    invoke-virtual {v1}, Lyaa;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzm;

    invoke-virtual {v1}, Lvzm;->a()Lvzb;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "Failed to get drawable from native ad image"

    .line 5
    invoke-static {v2, v1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method
