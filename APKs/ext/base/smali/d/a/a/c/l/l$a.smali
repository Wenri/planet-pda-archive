.class public final Ld/a/a/c/l/l$a;
.super Ljava/lang/Object;
.source "HijackingDnsDetector.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/l/l;-><init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/l/l;


# direct methods
.method public constructor <init>(Ld/a/a/c/l/l;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/l$a;->b:Ld/a/a/c/l/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object p1, p0, Ld/a/a/c/l/l$a;->b:Ld/a/a/c/l/l;

    invoke-static {p1}, Ld/a/a/c/l/l;->a(Ld/a/a/c/l/l;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method
