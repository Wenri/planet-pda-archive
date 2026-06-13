.class public final Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$b;
.super Ljava/lang/Object;
.source "AppUpdateManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->g(Ln/n/n;)V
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
        "Ld/e/a/d/a/a/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$b;->b:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/e/a/d/a/a/a;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$b;->b:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    .line 3
    iget-object v0, v0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->d:Lp/b/n0/a;

    .line 4
    new-instance v1, Ld/a/a/g/k;

    invoke-direct {v1, p1}, Ld/a/a/g/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "appUpdateInfo"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
