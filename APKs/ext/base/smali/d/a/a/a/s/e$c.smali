.class public final Ld/a/a/a/s/e$c;
.super Ljava/lang/Object;
.source "MainScreenStatusManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/s/e;-><init>(Ld/a/a/a/k/c;Ld/a/a/a/h/c;Ld/a/a/c/i;Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/a/h/a;Ld/a/a/c/b/c;Ld/a/a/c/l/n;Ld/a/a/a/s/b;Ld/a/a/c/q/j/o;Ld/a/a/a/b/i;Ld/a/a/a/b/p;)V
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
        "TT;",
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/a/s/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/s/e$c;

    invoke-direct {v0}, Ld/a/a/a/s/e$c;-><init>()V

    sput-object v0, Ld/a/a/a/s/e$c;->b:Ld/a/a/a/s/e$c;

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
    check-cast p1, Lp/b/j;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
