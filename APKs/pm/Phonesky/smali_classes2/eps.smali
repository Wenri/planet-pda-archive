.class public final Leps;
.super Less;
.source "SourceFile"


# instance fields
.field private final a:Laics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Less;-><init>()V

    const/16 v0, 0x2e4

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Leps;->a:Laics;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Less;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->W()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->aa()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Leps;->a:Laics;

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
