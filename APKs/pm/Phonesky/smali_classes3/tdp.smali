.class public final Ltdp;
.super Ltds;
.source "SourceFile"

# interfaces
.implements Ltab;


# instance fields
.field public final a:Lhdc;

.field public b:Z

.field private final d:Lcim;

.field private final e:Ltdr;

.field private final f:Ldej;

.field private final g:Lder;

.field private final h:Ldgb;

.field private final i:Lfkt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcim;Lhdc;Ltdr;Ldej;ZLder;Ldgb;Lfkt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltds;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Ltdp;->d:Lcim;

    iput-object p3, p0, Ltdp;->a:Lhdc;

    iput-object p4, p0, Ltdp;->e:Ltdr;

    iput-object p5, p0, Ltdp;->f:Ldej;

    iput-boolean p6, p0, Ltdp;->b:Z

    iput-object p7, p0, Ltdp;->g:Lder;

    iput-object p8, p0, Ltdp;->h:Ldgb;

    iput-object p9, p0, Ltdp;->i:Lfkt;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0580

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 11

    .line 2
    check-cast p1, Lszz;

    .line 3
    new-instance v0, Ltac;

    invoke-direct {v0}, Ltac;-><init>()V

    iget-object v1, p0, Ltdp;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ltac;->b:Ljava/lang/String;

    iget-object v1, p0, Ltdp;->a:Lhdc;

    .line 4
    iget-object v2, p0, Ltds;->c:Landroid/content/Context;

    .line 5
    iget-object v3, p0, Ltdp;->f:Ldej;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eq v3, v7, :cond_0

    .line 23
    iget-object v3, p0, Ltdp;->h:Ldgb;

    invoke-static {v2, v1, v3}, Lscs;->a(Landroid/content/Context;Lhdc;Ldgb;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    const v3, 0x7f13088a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 6
    :cond_0
    iget-object v3, p0, Ltdp;->i:Lfkt;

    .line 7
    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lfkt;->a(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_2

    .line 8
    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "Stats not cached for package "

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 8
    invoke-static {v3, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    .line 17
    :cond_2
    sget-object v3, Lffb;->iH:Lacuw;

    .line 18
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-ltz v3, :cond_3

    new-array v3, v5, [Ljava/lang/Object;

    .line 20
    invoke-static {v2, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    const v7, 0x7f130891

    .line 21
    invoke-virtual {v2, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const v3, 0x7f130892

    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 9
    :cond_4
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v3, p0, Ltdp;->g:Lder;

    invoke-static {v2, v1, v3}, Lscs;->a(Landroid/content/Context;Lhdc;Lder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 14
    :cond_5
    iget-object v7, p0, Ltdp;->g:Lder;

    invoke-static {v2, v1, v7}, Lscs;->a(Landroid/content/Context;Lhdc;Lder;)Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f1304bc

    .line 15
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v8

    add-int/2addr v7, v9

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    :goto_2
    iput-object v1, v0, Ltac;->c:Ljava/lang/String;

    iget-boolean v1, p0, Ltdp;->b:Z

    iput-boolean v1, v0, Ltac;->a:Z

    :try_start_0
    iget-object v1, p0, Ltds;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Ltdp;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Ltac;->d:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-array v1, v5, [Ljava/lang/Object;

    .line 25
    iget-object v2, p0, Ltdp;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "%s not found in PackageManager"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iput-object v4, v0, Ltac;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    :goto_3
    iget-object v1, p0, Ltdp;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ltac;->e:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Ltdp;->d:Lcim;

    invoke-interface {p1, v0, p0, v1}, Lszz;->a(Ltac;Ltab;Lcim;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 27
    iput-boolean p1, p0, Ltdp;->b:Z

    iget-object v0, p0, Ltdp;->e:Ltdr;

    invoke-virtual {p0}, Ltdp;->b()J

    iget-object v1, p0, Ltdp;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-interface {v0, p1, v1, p0}, Ltdr;->a(ZLjava/lang/String;Ltds;)V

    return-void
.end method

.method public final a(Ltds;)Z
    .locals 1

    .line 29
    instance-of v0, p1, Ltdp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltdp;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltdp;->a:Lhdc;

    .line 30
    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ltdp;

    iget-object p1, p1, Ltdp;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Ltdp;->g:Lder;

    iget-object v1, p0, Ltdp;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lder;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ljdg;)V
    .locals 0

    .line 2
    check-cast p1, Lszz;

    invoke-interface {p1}, Lszz;->G_()V

    return-void
.end method
