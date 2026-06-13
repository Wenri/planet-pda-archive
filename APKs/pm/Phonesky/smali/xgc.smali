.class public final Lxgc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lxgd;

.field private final b:Lxgg;


# direct methods
.method private constructor <init>(Lxgg;Lxgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxgc;->a:Lxgd;

    iput-object p1, p0, Lxgc;->b:Lxgg;

    return-void
.end method

.method public static a(Lxfk;)Lxgc;
    .locals 2

    new-instance v0, Lxgc;

    new-instance v1, Lxgb;

    invoke-direct {v1, p0}, Lxgb;-><init>(Lxfk;)V

    invoke-direct {v0, p0, v1}, Lxgc;-><init>(Lxgg;Lxgd;)V

    return-object v0
.end method


# virtual methods
.method public final getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string p1, "Click string is empty, not proceeding."

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lxgc;->b:Lxgg;

    check-cast v0, Lxgo;

    invoke-interface {v0}, Lxgo;->y()Lxil;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, v0, Lxil;->e:Lxii;

    if-eqz v0, :cond_2

    .line 4
    iget-object v2, p0, Lxgc;->b:Lxgg;

    invoke-interface {v2}, Lxgg;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p1, "Context is null, ignoring."

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    return-object v1

    .line 5
    :cond_1
    iget-object v1, p0, Lxgc;->b:Lxgg;

    invoke-interface {v1}, Lxgg;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lxgc;->b:Lxgg;

    check-cast v2, Lxgq;

    invoke-interface {v2}, Lxgq;->m()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lxgc;->b:Lxgg;

    invoke-interface {v3}, Lxgg;->e()Landroid/app/Activity;

    move-result-object v3

    .line 6
    invoke-interface {v0, v1, p1, v2, v3}, Lxii;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "Signals object is empty, ignoring."

    .line 7
    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p1, "Signal utils is empty, ignoring."

    .line 8
    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    return-object v1
.end method

.method public final notify(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "URL is empty, ignoring message"

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxge;

    invoke-direct {v1, p0, p1}, Lxge;-><init>(Lxgc;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
