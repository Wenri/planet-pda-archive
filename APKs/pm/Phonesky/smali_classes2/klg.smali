.class public final synthetic Lklg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkld;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lackr;

.field private final e:Lkms;


# direct methods
.method public constructor <init>(Lkld;Ljava/lang/String;Ljava/lang/String;Lackr;Lkms;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklg;->a:Lkld;

    iput-object p2, p0, Lklg;->b:Ljava/lang/String;

    iput-object p3, p0, Lklg;->c:Ljava/lang/String;

    iput-object p4, p0, Lklg;->d:Lackr;

    iput-object p5, p0, Lklg;->e:Lkms;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lklg;->a:Lkld;

    iget-object v1, p0, Lklg;->b:Ljava/lang/String;

    iget-object v2, p0, Lklg;->c:Ljava/lang/String;

    iget-object v3, p0, Lklg;->d:Lackr;

    iget-object v4, p0, Lklg;->e:Lkms;

    .line 2
    invoke-static {v2}, Lkld;->a(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, -0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v2, v0, v8

    const-string v1, "%s is not allowed"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xaf1

    invoke-virtual {v4, v0}, Lkms;->a(I)V

    .line 3
    invoke-static {v6}, Lkld;->a(I)Landroid/os/Bundle;

    move-result-object v0

    .line 4
    invoke-static {v3, v0}, Lkld;->a(Lackr;Landroid/os/Bundle;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0, v1, v2}, Lkld;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v0, 0xaf2

    invoke-virtual {v4, v0}, Lkms;->a(I)V

    .line 6
    invoke-static {v6}, Lkld;->a(I)Landroid/os/Bundle;

    move-result-object v0

    .line 7
    invoke-static {v3, v0}, Lkld;->a(Lackr;Landroid/os/Bundle;)V

    return-void

    .line 8
    :cond_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    invoke-virtual {v0, v5, v2, v4}, Lkld;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkms;)I

    move-result v5

    if-eqz v5, :cond_2

    .line 10
    invoke-static {v5}, Lkld;->a(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v0}, Lkld;->a(Lackr;Landroid/os/Bundle;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {v4, v8}, Lkms;->a(I)V

    .line 12
    invoke-virtual {v4}, Lkms;->a()Lchz;

    move-result-object v4

    .line 13
    new-instance v6, Landroid/content/Intent;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "market://details?id="

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v6, v9, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "dependency"

    invoke-virtual {v6, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "callerId"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v6}, Lchz;->a(Landroid/content/Intent;)V

    iget-object v0, v0, Lkld;->a:Landroid/content/Context;

    const/high16 v1, 0x48000000    # 131072.0f

    invoke-static {v0, v8, v6, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/16 v1, 0xa

    .line 14
    invoke-static {v1, v5}, Lkld;->a(II)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "resolution.intent"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3, v1}, Lkld;->a(Lackr;Landroid/os/Bundle;)V

    return-void
.end method
