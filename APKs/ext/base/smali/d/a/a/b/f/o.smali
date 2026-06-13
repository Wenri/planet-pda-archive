.class public final Ld/a/a/b/f/o;
.super Lr/k/c/j;
.source "ManageBlockedAppsActivity.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/f/o;->b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld/a/a/b/f/d;

    invoke-direct {v0}, Ld/a/a/b/f/d;-><init>()V

    iget-object v1, p0, Ld/a/a/b/f/o;->b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;

    iget-object v1, v1, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;->b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    invoke-virtual {v1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    const-string v2, "apps_dialog"

    invoke-virtual {v0, v1, v2}, Ln/k/a/c;->a(Ln/k/a/q;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method
