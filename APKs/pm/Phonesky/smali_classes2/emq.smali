.class public final Lemq;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;


# instance fields
.field public a:Lhci;

.field public b:Lhdc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leir;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    iget-object v0, p0, Lemq;->a:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    iput-object v0, p0, Lemq;->b:Lhdc;

    iget-object v0, p0, Lemq;->b:Lhdc;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leir;->a(Landroid/os/Bundle;)V

    const-string v0, "DocumentSidecar.document"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lemq;->b:Lhdc;

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leir;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lemq;->b:Lhdc;

    const-string v1, "DocumentSidecar.document"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
