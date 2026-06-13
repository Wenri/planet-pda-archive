.class public final Ld/a/a/a/l/b;
.super Ljava/lang/Object;
.source "InterferingApplicationsDetector.kt"


# instance fields
.field public final a:Ld/a/a/a/l/e;


# direct methods
.method public constructor <init>(Ld/a/a/a/l/e;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/l/b;->a:Ld/a/a/a/l/e;

    return-void

    :cond_0
    const-string p1, "systemComponentsService"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Ljava/util/List<",
            "Ld/a/a/a/l/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/a/a/l/b$a;

    invoke-direct {v0, p0}, Ld/a/a/a/l/b$a;-><init>(Ld/a/a/a/l/b;)V

    invoke-static {v0}, Lp/b/a0;->a(Ljava/util/concurrent/Callable;)Lp/b/a0;

    move-result-object v0

    const-string v1, "Single.fromCallable {\n  \u2026cessState != IDLE }\n    }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
