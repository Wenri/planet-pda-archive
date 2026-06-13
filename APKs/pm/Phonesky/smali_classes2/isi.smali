.class public abstract Lisi;
.super Lnfu;
.source "SourceFile"


# instance fields
.field public Z:Lish;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 0

    return-void
.end method

.method public ab()Z
    .locals 1

    invoke-virtual {p0}, Lisi;->ap()V

    const/4 v0, 0x1

    return v0
.end method

.method protected final ap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lisi;->Z:Lish;

    .line 2
    iget-object v0, v0, Lish;->a:Lisl;

    .line 3
    invoke-virtual {v0}, Lisl;->a()V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method
