.class final Leot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacuu;


# instance fields
.field private final synthetic a:Leor;


# direct methods
.method constructor <init>(Leor;)V
    .locals 0

    iput-object p1, p0, Leot;->a:Leor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leot;->a:Leor;

    const/4 p2, 0x0

    const/16 v0, 0x2f4

    invoke-virtual {p1, v0, p2}, Leoy;->a(IZ)V

    iget-object p1, p0, Leot;->a:Leor;

    .line 2
    iget-object v0, p1, Leoy;->Z:Lels;

    .line 3
    invoke-virtual {p1}, Leoy;->af()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lels;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    :try_start_0
    iget-object v1, p0, Leot;->a:Leor;

    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p2

    const-string p1, "No view handler for url %s"

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Leot;->a:Leor;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130508

    .line 6
    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
