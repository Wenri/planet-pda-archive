.class public final Lxbh;
.super Lxaz;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxaz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lxbp;IZLvyt;Lxbq;)Lxba;
    .locals 8

    .line 1
    invoke-static {p1}, Lxaz;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lxbs;

    .line 3
    invoke-interface {p2}, Lxbp;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-interface {p2}, Lxbp;->h()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-interface {p2}, Lxbp;->d()Lvyr;

    move-result-object v6

    move-object v1, v0

    move-object v2, p1

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lxbs;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lvyt;Lvyr;)V

    const/4 v1, 0x2

    if-ne p3, v1, :cond_0

    .line 5
    iget-object p3, p6, Lxbq;->e:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const-string v1, "3"

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    const-string v1, "1"

    .line 6
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lxbz;

    .line 7
    invoke-static {p2}, Lxaz;->a(Lxbp;)Z

    move-result v6

    move-object v1, p3

    move-object v2, p1

    move-object v3, v0

    move-object v4, p2

    move v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lxbz;-><init>(Landroid/content/Context;Lxbs;Lxbp;ZZLxbq;)V

    return-object p3

    .line 8
    :cond_0
    new-instance p3, Lxan;

    .line 9
    invoke-static {p2}, Lxaz;->a(Lxbp;)Z

    move-result p6

    new-instance v6, Lxbs;

    .line 10
    invoke-interface {p2}, Lxbp;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    invoke-interface {p2}, Lxbp;->h()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-interface {p2}, Lxbp;->d()Lvyr;

    move-result-object v5

    move-object v0, v6

    move-object v1, p1

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lxbs;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lvyt;Lvyr;)V

    invoke-direct {p3, p1, p4, p6, v6}, Lxan;-><init>(Landroid/content/Context;ZZLxbs;)V

    return-object p3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
