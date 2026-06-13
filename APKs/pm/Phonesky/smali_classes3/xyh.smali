.class public final Lxyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwmo;
.implements Lxuh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxfk;

.field private final c:Lyxn;

.field private final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final e:I

.field private f:Lvzb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxfk;Lyxn;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyh;->a:Landroid/content/Context;

    iput-object p2, p0, Lxyh;->b:Lxfk;

    iput-object p3, p0, Lxyh;->c:Lyxn;

    iput-object p4, p0, Lxyh;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput p5, p0, Lxyh;->e:I

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lxyh;->f:Lvzb;

    return-void
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lxyh;->f:Lvzb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyh;->b:Lxfk;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lxfk;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lxyh;->e:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, Lxyh;->c:Lyxn;

    iget-boolean v0, v0, Lyxn;->J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxyh;->b:Lxfk;

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v1, p0, Lxyh;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lwmc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxyh;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3
    iget-object v0, p0, Lxyh;->c:Lyxn;

    iget-object v0, v0, Lyxn;->L:Lorg/json/JSONObject;

    const/4 v1, -0x1

    const-string v2, "media_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "javascript"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v8, v0

    .line 4
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v3

    iget-object v0, p0, Lxyh;->b:Lxfk;

    .line 5
    invoke-interface {v0}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v5

    const-string v6, ""

    const-string v7, "javascript"

    .line 6
    invoke-virtual/range {v3 .. v8}, Lwmc;->a(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvzb;

    move-result-object v0

    iput-object v0, p0, Lxyh;->f:Lvzb;

    .line 7
    iget-object v0, p0, Lxyh;->f:Lvzb;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxyh;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v1, p0, Lxyh;->f:Lvzb;

    iget-object v2, p0, Lxyh;->b:Lxfk;

    invoke-interface {v2}, Lxfk;->m()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lwmc;->a(Lvzb;Landroid/view/View;)V

    iget-object v0, p0, Lxyh;->b:Lxfk;

    iget-object v1, p0, Lxyh;->f:Lvzb;

    invoke-interface {v0, v1}, Lxfk;->a(Lvzb;)V

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v1, p0, Lxyh;->f:Lvzb;

    invoke-virtual {v0, v1}, Lwmc;->a(Lvzb;)V

    :cond_2
    return-void
.end method
