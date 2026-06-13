.class public final Ladcv;
.super Ladlf;
.source "SourceFile"


# instance fields
.field private final a:Ladae;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x6e0

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladcv;->a:Ladae;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Ladnk;->A()V

    .line 2
    iget-boolean v0, p0, Ladcv;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    .line 4
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "errorDetails"

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ladnk;->a(ILandroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladcv;->b:Z

    :goto_0
    return-void
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final V()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected final W()Ladyq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final a(Ladvx;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ladlf;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "errorShown"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ladcv;->b:Z

    :cond_0
    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final c()V
    .locals 0

    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladcv;->a:Ladae;

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, p0, Ladcv;->b:Z

    const-string v1, "errorShown"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
