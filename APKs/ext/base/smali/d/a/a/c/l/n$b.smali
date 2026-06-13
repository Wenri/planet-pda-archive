.class public final Ld/a/a/c/l/n$b;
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


# static fields
.field public static final b:Ld/a/a/c/l/n$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/l/n$b;

    invoke-direct {v0}, Ld/a/a/c/l/n$b;-><init>()V

    sput-object v0, Ld/a/a/c/l/n$b;->b:Ld/a/a/c/l/n$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Ld/a/a/c/r/k$a;->c:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
