.class public final Liqg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Liqg;->a:Ljava/util/List;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method static a(Landroid/content/Context;Lipz;)Ljava/util/List;
    .locals 13

    .line 2
    .line 3
    invoke-static {p0}, Lzds;->c(Landroid/content/Context;)I

    move-result v0

    .line 4
    sget-object v1, Lffb;->fr:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "GmsCore too old; cannot show family."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Liqg;->a:Ljava/util/List;

    return-object p0

    .line 7
    :cond_0
    invoke-interface {p1}, Lipz;->j()Z

    move-result v0

    invoke-interface {p1}, Lipz;->g()Z

    move-result v1

    .line 8
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.family.v2.CREATE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v4, Lffb;->fq:Lacuw;

    .line 9
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0}, Lzds;->c(Landroid/content/Context;)I

    move-result p0

    .line 44
    sget-object v3, Lffb;->fs:Lacuw;

    .line 45
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge p0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    .line 12
    :goto_1
    invoke-interface {p1}, Lipz;->b()Lagnn;

    move-result-object v3

    if-nez v3, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "User setting not available"

    .line 13
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Liqg;->a:Ljava/util/List;

    goto/16 :goto_9

    .line 14
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lipz;->h()Z

    move-result v6

    .line 15
    invoke-interface {p1}, Lipz;->d()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_5

    .line 16
    invoke-interface {p1}, Lipz;->i()Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x2

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_6
    invoke-virtual {v3}, Lagnn;->b()I

    move-result v7

    add-int/lit8 v9, v7, -0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_16

    const/4 v7, 0x4

    const/4 v11, 0x3

    if-eq v9, v4, :cond_c

    if-eq v9, v8, :cond_8

    if-eq v9, v11, :cond_7

    :goto_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/4 v6, 0x3

    goto :goto_4

    .line 38
    :cond_8
    invoke-virtual {v3}, Lagnn;->c()I

    move-result v9

    add-int/lit8 v12, v9, -0x1

    if-eqz v9, :cond_b

    if-eq v12, v4, :cond_a

    if-eq v12, v11, :cond_9

    goto :goto_3

    :cond_9
    if-nez v6, :cond_7

    goto :goto_3

    .line 40
    :cond_a
    invoke-static {v1}, Liqg;->a(Z)I

    move-result v6

    goto :goto_4

    .line 47
    :cond_b
    throw v10

    .line 37
    :cond_c
    invoke-static {v1}, Liqg;->a(Z)I

    move-result v6

    :goto_4
    if-ne v6, v7, :cond_d

    .line 19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    if-ne v6, v11, :cond_e

    if-eqz v0, :cond_e

    if-eqz p0, :cond_e

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_e
    :goto_5
    invoke-interface {p1}, Lipz;->f()Z

    move-result v6

    const/4 v9, 0x5

    const/4 v12, 0x6

    if-nez v6, :cond_f

    goto :goto_8

    .line 26
    :cond_f
    invoke-interface {p1}, Lipz;->d()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 27
    invoke-interface {p1}, Lipz;->i()Z

    move-result v6

    if-nez v6, :cond_11

    .line 28
    invoke-interface {p1}, Lipz;->e()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    const/4 p1, 0x6

    goto :goto_7

    :cond_11
    const/4 p1, 0x5

    goto :goto_7

    :cond_12
    :goto_6
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_13

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_8
    new-array p1, v12, [Ljava/lang/Object;

    .line 22
    invoke-virtual {v3}, Lagnn;->b()I

    move-result v6

    add-int/lit8 v12, v6, -0x1

    if-eqz v6, :cond_15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p1, v2

    invoke-virtual {v3}, Lagnn;->c()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v7

    aput-object v5, p1, v9

    const-string p0, "FamilyOptions=%d%d%d%d%d=>%s"

    .line 23
    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v5

    :goto_9
    return-object p0

    .line 50
    :cond_14
    throw v10

    .line 49
    :cond_15
    throw v10

    .line 48
    :cond_16
    throw v10

    return-void
.end method
