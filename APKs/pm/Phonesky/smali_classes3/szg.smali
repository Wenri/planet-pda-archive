.class public final Lszg;
.super Lszd;
.source "SourceFile"

# interfaces
.implements Lszn;


# instance fields
.field private final c:Lszc;

.field private final d:Lcim;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsza;Lszc;Lcim;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lszd;-><init>(Landroid/content/Context;Lsza;)V

    iput-object p3, p0, Lszg;->c:Lszc;

    .line 2
    iput-object p4, p0, Lszg;->d:Lcim;

    iput-boolean p5, p0, Lszg;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e057f

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 11

    .line 2
    check-cast p1, Lszl;

    .line 3
    iget-object v0, p0, Lszd;->b:Lsza;

    .line 4
    new-instance v1, Lszk;

    invoke-direct {v1}, Lszk;-><init>()V

    iget-boolean v2, p0, Lszg;->e:Z

    iput-boolean v2, v1, Lszk;->a:Z

    iget-object v2, v0, Lsza;->b:Ljava/lang/String;

    iput-object v2, v1, Lszk;->b:Ljava/lang/String;

    .line 5
    invoke-static {}, Lsyy;->a()Lsyy;

    move-result-object v2

    invoke-virtual {v2}, Lsyy;->b()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-static {}, Lsyy;->a()Lsyy;

    move-result-object v2

    iget-object v6, v0, Lsza;->a:Ljava/lang/String;

    .line 6
    iget-object v7, p0, Lszd;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v2, v6}, Lsyy;->a(Ljava/lang/String;)J

    move-result-wide v8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-wide/16 v6, 0x0

    cmp-long v10, v8, v6

    if-nez v10, :cond_0

    const v6, 0x7f130866

    .line 8
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x1e

    cmp-long v10, v8, v6

    if-gez v10, :cond_1

    long-to-int v6, v8

    new-array v7, v5, [Ljava/lang/Object;

    .line 13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f11002e

    invoke-virtual {v2, v8, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x16d

    cmp-long v10, v8, v6

    if-gez v10, :cond_2

    long-to-int v6, v8

    .line 14
    div-int/lit8 v6, v6, 0x1e

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f11002f

    invoke-virtual {v2, v8, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const v6, 0x7f13088a

    .line 15
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    .line 9
    :goto_0
    iput-object v2, v1, Lszk;->c:Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, Lszd;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v6, v0, Lsza;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lszk;->d:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v2, v5, [Ljava/lang/Object;

    .line 17
    iget-object v5, v0, Lsza;->a:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string v4, "%s not found in PackageManager"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iput-object v3, v1, Lszk;->d:Landroid/graphics/drawable/Drawable;

    :goto_1
    const/16 v2, 0x1918

    .line 11
    iput v2, v1, Lszk;->e:I

    iget-object v0, v0, Lsza;->a:Ljava/lang/String;

    iput-object v0, v1, Lszk;->f:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lszg;->d:Lcim;

    invoke-interface {p1, v1, p0, v0}, Lszl;->a(Lszk;Lszn;Lcim;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lszg;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lszg;->e:Z

    iget-object v1, p0, Lszg;->c:Lszc;

    invoke-interface {v1, p0, v0}, Lszc;->a(Lszd;Z)V

    return-void
.end method

.method public final b(Ljdg;)V
    .locals 0

    .line 2
    check-cast p1, Lszl;

    .line 3
    invoke-interface {p1}, Lszl;->G_()V

    return-void
.end method
