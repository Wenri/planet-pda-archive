.class public final Lszf;
.super Lszd;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsza;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lszd;-><init>(Landroid/content/Context;Lsza;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0577

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 4

    .line 2
    check-cast p1, Lszi;

    .line 3
    new-instance v0, Lszh;

    invoke-direct {v0}, Lszh;-><init>()V

    .line 4
    iget-object v1, p0, Lszd;->b:Lsza;

    .line 5
    iget-object v1, v1, Lsza;->b:Ljava/lang/String;

    iput-object v1, v0, Lszh;->a:Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lszd;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lszd;->b:Lsza;

    .line 8
    iget-object v2, v2, Lsza;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lszh;->b:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lszd;->b:Lsza;

    .line 12
    iget-object v3, v3, Lsza;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "%s not found in PackageManager"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lszh;->b:Landroid/graphics/drawable/Drawable;

    .line 9
    :goto_0
    invoke-interface {p1, v0}, Lszi;->a(Lszh;)V

    return-void
.end method

.method public final b(Ljdg;)V
    .locals 0

    return-void
.end method
