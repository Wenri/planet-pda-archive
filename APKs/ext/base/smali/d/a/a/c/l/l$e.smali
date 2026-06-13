.class public final Ld/a/a/c/l/l$e;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/l/l;


# direct methods
.method public constructor <init>(Ld/a/a/c/l/l;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/l$e;->b:Ld/a/a/c/l/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/a/a/c/l/l$e;->b:Ld/a/a/c/l/l;

    .line 3
    iget-object v1, v1, Ld/a/a/c/l/l;->b:Ljava/lang/String;

    const-string v2, " has shut down unexpectedly."

    .line 4
    invoke-static {v0, v1, v2}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, p1, v0, v1}, Lv/a/a$b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
