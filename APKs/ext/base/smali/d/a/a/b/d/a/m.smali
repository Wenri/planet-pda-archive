.class public final Ld/a/a/b/d/a/m;
.super Ljava/lang/Object;
.source "LicenseKeyActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/a/a/b/d/a/n;

.field public final synthetic c:Ld/a/a/b/d/a/r$a;


# direct methods
.method public constructor <init>(Ld/a/a/b/d/a/n;Ld/a/a/b/d/a/r$a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/a/m;->b:Ld/a/a/b/d/a/n;

    iput-object p2, p0, Ld/a/a/b/d/a/m;->c:Ld/a/a/b/d/a/r$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/a/a/b/d/a/m;->b:Ld/a/a/b/d/a/n;

    iget-object p1, p1, Ld/a/a/b/d/a/n;->b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    iget-object v0, p0, Ld/a/a/b/d/a/m;->c:Ld/a/a/b/d/a/r$a;

    .line 2
    iget-object v0, v0, Ld/a/a/b/d/a/r$a;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1, v0}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->a(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;Ljava/lang/String;)V

    return-void
.end method
