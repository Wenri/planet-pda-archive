.class public final Ldxm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Leii;

.field public final b:Lijy;

.field public final c:Landroid/content/Context;

.field public final d:Lelh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lijy;Lelh;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldxm;->b:Lijy;

    iput-object p1, p0, Ldxm;->c:Landroid/content/Context;

    iput-object p3, p0, Ldxm;->d:Lelh;

    if-eqz p4, :cond_0

    const-string p1, "purchaseParams"

    .line 2
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Leii;

    iput-object p1, p0, Ldxm;->a:Leii;

    :cond_0
    return-void
.end method
