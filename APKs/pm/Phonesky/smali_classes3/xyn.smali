.class public final Lxyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxte;
.implements Lxwb;


# instance fields
.field private final a:Landroid/view/View;

.field private b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxyn;->a:Landroid/view/View;

    iput p2, p0, Lxyn;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lwsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxyn;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxyn;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    :cond_0
    invoke-static {}, Lvpe;->z()Lxkl;

    return-void
.end method

.method public final ci_()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    invoke-static {}, Lvpe;->z()Lxkl;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lxyn;->b:Ljava/lang/String;

    iget-object v0, p0, Lxyn;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lxyn;->c:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const-string v1, "/Rewarded"

    goto :goto_0

    :cond_0
    const-string v1, "/Interstitial"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lxyn;->b:Ljava/lang/String;

    return-void
.end method
