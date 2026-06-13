.class final Lsdn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ldfa;Landroid/content/pm/PackageManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "package_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsdn;->a:Ljava/lang/String;

    const-string v0, "sha256"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lsdn;->b:[B

    iget-object p1, p0, Lsdn;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p3, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p3, v0, [Ljava/lang/Object;

    const-string v0, "App not found. Should not happen."

    .line 4
    invoke-static {v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    iput-object p1, p0, Lsdn;->c:Ljava/lang/String;

    iget-object p1, p0, Lsdn;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object p1

    iget-object p1, p1, Ldfd;->c:Lnet;

    iget-boolean p1, p1, Lnet;->g:Z

    iput-boolean p1, p0, Lsdn;->d:Z

    return-void
.end method
