.class public final Ljeg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljeg;->b:Landroid/content/Context;

    iput-object p2, p0, Ljeg;->a:Laijq;

    iput-object p3, p0, Ljeg;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljeg;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    invoke-virtual {v0}, Ldfa;->c()Laerx;

    move-result-object v0

    new-instance v1, Ljej;

    invoke-direct {v1, p0, p1, p2, p3}, Ljej;-><init>(Ljeg;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Ljeg;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    .line 2
    invoke-static {p1}, Ljeh;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 3
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.GMS_UPDATED"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Ljeg;->b:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 4
    :try_start_0
    iget-object v1, p0, Ljeg;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v1, p2, 0x80

    and-int/2addr p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 p2, 0x2

    const-string v0, "downgrade"

    .line 7
    invoke-direct {p0, p1, p2, v0}, Ljeg;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p2, "install/update"

    .line 6
    invoke-direct {p0, p1, v0, p2}, Ljeg;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :catch_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p2

    const-string p1, "NameNotFoundException getting info for %s"

    .line 8
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    if-nez p2, :cond_0

    invoke-static {p1}, Ljeh;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    const-string v0, "removed"

    .line 3
    invoke-direct {p0, p1, p2, v0}, Ljeg;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
