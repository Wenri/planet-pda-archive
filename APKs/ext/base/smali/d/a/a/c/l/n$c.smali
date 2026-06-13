.class public final Ld/a/a/c/l/n$c;
.super Ljava/lang/Object;
.source "IncompatibleNetworksDetector.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/l/n;-><init>(Ld/a/a/c/r/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/l/n;


# direct methods
.method public constructor <init>(Ld/a/a/c/l/n;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/n$c;->b:Ld/a/a/c/l/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    if-eqz p1, :cond_1

    .line 2
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/a/c/l/n$c;->b:Ld/a/a/c/l/n;

    .line 3
    iget-object v0, v0, Ld/a/a/c/l/n;->a:Ljava/util/List;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "networkDetails"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
