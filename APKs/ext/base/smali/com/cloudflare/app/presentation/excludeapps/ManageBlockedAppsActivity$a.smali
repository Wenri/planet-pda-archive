.class public final Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;
.super Lr/k/c/j;
.source "ManageBlockedAppsActivity.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ld/a/a/b/f/s/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;->b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld/a/a/b/f/s/e;

    new-instance v1, Ld/a/a/b/f/n;

    iget-object v2, p0, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;->b:Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;

    invoke-static {v2}, Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;->a(Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity;)Ld/a/a/b/f/q;

    move-result-object v2

    invoke-direct {v1, v2}, Ld/a/a/b/f/n;-><init>(Ld/a/a/b/f/q;)V

    new-instance v2, Ld/a/a/b/f/o;

    invoke-direct {v2, p0}, Ld/a/a/b/f/o;-><init>(Lcom/cloudflare/app/presentation/excludeapps/ManageBlockedAppsActivity$a;)V

    invoke-direct {v0, v1, v2}, Ld/a/a/b/f/s/e;-><init>(Lr/k/b/b;Lr/k/b/a;)V

    return-object v0
.end method
