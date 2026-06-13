.class public final Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$e;
.super Ljava/lang/Object;
.source "AppUpdateManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->a(Ln/b/a/m;)V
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

.field public final synthetic c:Ln/b/a/m;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;Ln/b/a/m;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$e;->b:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    iput-object p2, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$e;->c:Ln/b/a/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ld/e/a/d/a/a/a;

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$e;->b:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    .line 3
    iget-object v0, v0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->b:Ld/e/a/d/a/a/b;

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$e;->c:Ln/b/a/m;

    const/16 v3, 0x138

    .line 5
    check-cast v0, Ld/e/a/d/a/a/e;

    invoke-virtual {v0, p1, v1, v2, v3}, Ld/e/a/d/a/a/e;->a(Ld/e/a/d/a/a/a;ILandroid/app/Activity;I)Z

    return-void
.end method
