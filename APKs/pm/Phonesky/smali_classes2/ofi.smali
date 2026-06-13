.class public final Lofi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loao;


# instance fields
.field private final a:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lofi;->a:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final a(Ltnz;)Z
    .locals 1

    .line 1
    .line 2
    iget p1, p1, Ltnz;->a:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ltnz;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lofi;->a(Ltnz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p1, Ltnz;->b:Lufl;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, v0, Lufl;->b:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Laeem;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-boolean v2, v0, Lufl;->e:Z

    if-nez v2, :cond_2

    .line 7
    iget-object p1, p1, Ltnz;->c:Lufn;

    .line 8
    iget-boolean p1, p1, Lufn;->k:Z

    if-nez p1, :cond_2

    .line 9
    :try_start_0
    iget-object p1, p0, Lofi;->a:Landroid/content/pm/PackageManager;

    .line 10
    iget-object v0, v0, Lufl;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    return v0

    :catch_0
    :cond_2
    :goto_0
    return v1
.end method
