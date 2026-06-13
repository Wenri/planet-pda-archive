.class public final Lmlc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnir;

.field public final b:Lmmn;


# direct methods
.method public constructor <init>(Lnir;Lmmn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlc;->a:Lnir;

    iput-object p2, p0, Lmlc;->b:Lmmn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroid/support/v4/app/Fragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lmlc;->b:Lmmn;

    invoke-interface {v0}, Lmmn;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lmlc;->b:Lmmn;

    invoke-interface {v0}, Lmmn;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Landroid/support/v4/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmlc;->b:Lmmn;

    invoke-interface {v0}, Lmmn;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    return-object v0
.end method
