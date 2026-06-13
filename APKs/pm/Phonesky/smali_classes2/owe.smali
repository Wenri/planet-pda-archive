.class final Lowe;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lowd;

.field private final synthetic b:Lowc;


# direct methods
.method constructor <init>(Lowc;Lowd;)V
    .locals 0

    iput-object p1, p0, Lowe;->b:Lowc;

    iput-object p2, p0, Lowe;->a:Lowd;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lowe;->b:Lowc;

    iget-object v0, p0, Lowe;->a:Lowd;

    .line 2
    iget v1, p1, Lowc;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x31

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "PackageInstaller callback for session "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltmr;->a(Ljava/lang/String;)V

    const-string v1, "android.content.pm.extra.STATUS_MESSAGE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lowc;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v2

    const/high16 v3, -0x80000000

    const-string v4, "android.content.pm.extra.STATUS"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 3
    iget-object v4, p1, Lowc;->d:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v4}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 4
    :try_start_0
    iget v4, p1, Lowc;->c:I

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 12
    iget v4, p1, Lowc;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x27

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Unable to abandon session "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltmr;->c(Ljava/lang/String;)V

    :goto_0
    if-nez p2, :cond_0

    const-string p1, "Unexpected install success for self update"

    .line 5
    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    invoke-interface {v0}, Lowd;->a()V

    return-void

    :cond_0
    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne p2, v2, :cond_1

    const/16 p2, 0x460

    .line 6
    invoke-virtual {p1, p2, v4, v5}, Lowc;->a(IILjava/lang/Throwable;)V

    .line 7
    invoke-interface {v0}, Lowd;->b()V

    return-void

    :cond_1
    if-eq p2, v3, :cond_2

    rsub-int p2, p2, -0x1f4

    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x30

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Error "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " while installing self update: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltmr;->d(Ljava/lang/String;)V

    const/16 v1, 0x466

    invoke-virtual {p1, v1, p2, v5}, Lowc;->a(IILjava/lang/Throwable;)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Error MALFORMED_BROADCAST while installing self update: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    :goto_1
    invoke-static {p2}, Ltmr;->d(Ljava/lang/String;)V

    const/16 p2, 0x461

    invoke-virtual {p1, p2, v4, v5}, Lowc;->a(IILjava/lang/Throwable;)V

    .line 9
    :goto_2
    invoke-interface {v0}, Lowd;->b()V

    return-void
.end method
