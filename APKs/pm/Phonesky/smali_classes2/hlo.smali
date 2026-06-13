.class public final Lhlo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Leii;


# direct methods
.method public constructor <init>(Leii;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    const-string v0, "PurchaseParamsModel"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Leii;

    iput-object p1, p0, Lhlo;->a:Leii;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lhlo;->a:Leii;

    return-void
.end method
