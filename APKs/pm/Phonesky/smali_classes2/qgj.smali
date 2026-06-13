.class final synthetic Lqgj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqgi;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lqgi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgj;->a:Lqgi;

    iput-object p2, p0, Lqgj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqgj;->a:Lqgi;

    iget-object v1, p0, Lqgj;->b:Ljava/lang/String;

    .line 2
    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lqgi;->d:Landroid/content/Context;

    const-class v4, Lcom/google/android/finsky/splitinstallservice/SplitInstallRestartSplashScreenActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10010000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v3, v0, Lqgi;->d:Landroid/content/Context;

    .line 3
    invoke-static {v1, v3}, Lkmx;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, "app_title"

    .line 4
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string v3, "package_name"

    .line 5
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v0, Lqgi;->d:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
