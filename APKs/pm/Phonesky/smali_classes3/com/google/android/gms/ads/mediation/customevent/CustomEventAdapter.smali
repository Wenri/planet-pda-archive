.class public final Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxla;
.implements Lxlc;
.implements Lxle;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepName;
.end annotation


# instance fields
.field private a:Lxlp;

.field private b:Lxlq;

.field private c:Lxlt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2e

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Could not instantiate custom event adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a:Lxlp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxlp;->a()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->b:Lxlq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxlq;->a()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->c:Lxlt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lxlt;->a()V

    :cond_2
    return-void
.end method

.method public final a(Landroid/content/Context;Lxkz;Landroid/os/Bundle;Lvcg;Lxkv;Landroid/os/Bundle;)V
    .locals 0

    .line 7
    const-string p1, "class_name"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxlp;

    iput-object p4, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a:Lxlp;

    iget-object p4, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a:Lxlp;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lxkz;->a(I)V

    return-void

    :cond_0
    if-nez p6, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a:Lxlp;

    new-instance p2, Lzcy;

    invoke-direct {p2}, Lzcy;-><init>()V

    const-string p2, "parameter"

    .line 9
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-interface {p1}, Lxlp;->d()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lxlb;Landroid/os/Bundle;Lxkv;Landroid/os/Bundle;)V
    .locals 0

    .line 12
    const-string p1, "class_name"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxlq;

    iput-object p4, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->b:Lxlq;

    iget-object p4, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->b:Lxlq;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lxlb;->b(I)V

    return-void

    :cond_0
    if-nez p5, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->b:Lxlq;

    .line 14
    new-instance p2, Lzed;

    invoke-direct {p2}, Lzed;-><init>()V

    const-string p2, "parameter"

    .line 15
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    invoke-interface {p1}, Lxlq;->d()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lxld;Landroid/os/Bundle;Lxlh;Landroid/os/Bundle;)V
    .locals 0

    .line 18
    const-string p1, "class_name"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxlt;

    iput-object p4, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->c:Lxlt;

    iget-object p4, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->c:Lxlt;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lxld;->c(I)V

    return-void

    :cond_0
    if-nez p5, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->c:Lxlt;

    new-instance p2, Lzhw;

    invoke-direct {p2}, Lzhw;-><init>()V

    const-string p2, "parameter"

    .line 20
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    invoke-interface {p1}, Lxlt;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a:Lxlp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxlp;->b()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->b:Lxlq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxlq;->b()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->c:Lxlt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lxlt;->b()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a:Lxlp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxlp;->c()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->b:Lxlq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxlq;->c()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->c:Lxlt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lxlt;->c()V

    :cond_2
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->b:Lxlq;

    invoke-interface {v0}, Lxlq;->e()V

    return-void
.end method
