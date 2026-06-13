.class public final Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$d;
.super Ljava/lang/Object;
.source "AppUpdateManager.kt"

# interfaces
.implements Lp/b/j0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->b()Lp/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/c<",
        "Ld/a/a/g/k<",
        "Ld/e/a/d/a/c/a;",
        ">;",
        "Ld/a/a/g/k<",
        "Ld/e/a/d/a/a/a;",
        ">;",
        "Ld/a/a/b/e/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$d;->a:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/g/k;

    check-cast p2, Ld/a/a/g/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$d;->a:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    .line 3
    iget-object p1, p1, Ld/a/a/g/k;->a:Ljava/lang/Object;

    .line 4
    check-cast p1, Ld/e/a/d/a/c/a;

    .line 5
    iget-object p2, p2, Ld/a/a/g/k;->a:Ljava/lang/Object;

    .line 6
    check-cast p2, Ld/e/a/d/a/a/a;

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->a(Ld/e/a/d/a/c/a;Ld/e/a/d/a/a/a;)Ld/a/a/b/e/d;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "appUpdateInfo"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "installState"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
