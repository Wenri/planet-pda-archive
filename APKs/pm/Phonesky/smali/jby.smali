.class public final Ljby;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lnir;


# direct methods
.method public constructor <init>(Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljby;->a:Lnir;

    return-void
.end method

.method private final c()Z
    .locals 3

    iget-object v0, p0, Ljby;->a:Lnir;

    const-string v1, "IconUniformity"

    const-string v2, "enable_legacy_treatment"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljby;->a:Lnir;

    const-string v1, "IconUniformity"

    const-string v2, "enable_icon_uniformity"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final a(ILafgu;)Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljby;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Ljby;->a:Lnir;

    const-string v0, "IconUniformity"

    const-string v2, "enable_force_all_uniform"

    invoke-interface {p2, v0, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    invoke-direct {p0}, Ljby;->c()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0

    :cond_4
    return v1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljby;->a:Lnir;

    const-string v1, "IconUniformity"

    const-string v2, "enable_api_21_treatment"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final b(ILafgu;)Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljby;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ljby;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    if-ne p1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method
