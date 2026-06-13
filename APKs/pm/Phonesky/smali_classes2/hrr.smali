.class final synthetic Lhrr;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lhrk;


# direct methods
.method constructor <init>(Lhrk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrr;->a:Lhrk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhrr;->a:Lhrk;

    check-cast p1, Lhud;

    .line 2
    iget-object v1, p1, Lhud;->d:Lhuf;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lhuf;->i:Lhuf;

    .line 4
    :cond_0
    iget v1, v1, Lhuf;->b:I

    invoke-static {v1}, Lhus;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 5
    iget-object v0, v0, Lhrk;->b:Lhrd;

    .line 6
    iget-object v0, v0, Lhrd;->a:Landroid/content/Context;

    .line 7
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.android.vending"

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.finsky.downloadservice.intent.action.DownloadComplete"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 9
    invoke-static {p1}, Lhvy;->a(Lhud;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "download_state"

    .line 10
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    return-object p1

    :cond_3
    const/4 p1, 0x0

    .line 13
    throw p1
.end method
