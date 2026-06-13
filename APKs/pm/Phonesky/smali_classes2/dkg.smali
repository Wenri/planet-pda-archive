.class final synthetic Ldkg;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ldka;

.field private final b:Ldkj;


# direct methods
.method constructor <init>(Ldka;Ldkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkg;->a:Ldka;

    iput-object p2, p0, Ldkg;->b:Ldkj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Ldkg;->a:Ldka;

    iget-object v0, p0, Ldkg;->b:Ldkj;

    .line 2
    iget-object p1, p1, Ldka;->a:Ldhy;

    .line 3
    iget-object v1, v0, Ldkj;->c:Ljava/lang/String;

    .line 4
    iget-object v2, p1, Ldhy;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Ldkr;->a(Ldkj;Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    .line 5
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lafci;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x200000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6
    :cond_0
    iget-object p1, p1, Ldhy;->a:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-object v0
.end method
