.class public final Lkvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkwa;


# static fields
.field private static final a:Ljava/io/File;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "/system/framework/services.jar"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkvw;->a:Ljava/io/File;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvw;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lkvz;
    .locals 10

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "patch detecting started"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lkvw;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "checkPackageDexes"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lkvw;->a:Ljava/io/File;

    invoke-static {v2, v1}, Lkvs;->a(Ljava/io/File;Ljava/io/File;)Lakfj;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lakfj;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakfe;

    invoke-virtual {v3}, Lakfe;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Lcom/android/server/pm/PackageManagerService;"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Lakfe;->b()Ljava/lang/Iterable;

    move-result-object v4

    .line 5
    iget v5, v3, Lakfe;->d:I

    if-lez v5, :cond_3

    iget-object v5, v3, Lakfe;->a:Lakfj;

    .line 6
    iget v6, v3, Lakfe;->b:I

    if-gtz v6, :cond_2

    .line 7
    invoke-virtual {v3}, Lakfe;->d()I

    move-result v6

    invoke-virtual {v5, v6}, Lakfj;->g(I)Lakfg;

    move-result-object v6

    iget v7, v3, Lakfe;->c:I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    .line 8
    invoke-virtual {v6}, Lakfg;->b()V

    invoke-virtual {v6}, Lakfg;->b()V

    invoke-virtual {v6}, Lakfg;->b()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget v6, v6, Lakfg;->b:I

    .line 10
    iput v6, v3, Lakfe;->b:I

    .line 11
    :cond_2
    invoke-virtual {v5, v6}, Lakfj;->g(I)Lakfg;

    move-result-object v5

    .line 12
    invoke-virtual {v3}, Lakfe;->c()Lakft;

    move-result-object v6

    .line 13
    iget v5, v5, Lakfg;->b:I

    .line 14
    new-instance v7, Lakfh;

    invoke-direct {v7, v3, v6, v5}, Lakfh;-><init>(Lakfe;Lakft;I)V

    goto :goto_1

    .line 39
    :cond_3
    sget-object v7, Laekr;->a:Laekr;

    .line 15
    :goto_1
    invoke-static {v4, v7}, Laehe;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laehe;

    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakfm;

    invoke-virtual {v4}, Lakfm;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getInstalledPackages"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lakfm;->e()Lakfl;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v0

    const-string v4, "Found %s"

    .line 18
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lakfl;->a()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakgd;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-interface {v5}, Lakgd;->a()Lakex;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v7, "Instruction: %s : %s"

    .line 20
    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 22
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    if-lt v2, v5, :cond_6

    .line 23
    new-instance v0, Lkvz;

    invoke-virtual {v1}, Lakfj;->b()Ladrc;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lkvz;-><init>(ZLjava/util/List;)V

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v5, v2, 0x2

    .line 24
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    .line 25
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lakgd;

    add-int/lit8 v7, v2, 0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 26
    check-cast v7, Lakgd;

    invoke-interface {v6}, Lakgd;->a()Lakex;

    move-result-object v8

    sget-object v9, Lakex;->c:Lakex;

    if-ne v8, v9, :cond_9

    .line 27
    check-cast v6, Lakfp;

    .line 28
    iget-object v8, v6, Lakfp;->a:Lakfj;

    iget v9, v6, Lakfp;->b:I

    add-int/2addr v9, v3

    invoke-virtual {v8, v9}, Lakfd;->d(I)I

    move-result v8

    and-int/lit8 v8, v8, 0xf

    .line 29
    iget-object v9, v6, Lakfp;->a:Lakfj;

    iget v6, v6, Lakfp;->b:I

    add-int/2addr v6, v3

    invoke-virtual {v9, v6}, Lakfd;->d(I)I

    move-result v6

    shl-int/lit8 v6, v6, 0x18

    shr-int/lit8 v6, v6, 0x1c

    if-eqz v6, :cond_7

    goto :goto_5

    .line 30
    :cond_7
    invoke-interface {v7}, Lakgd;->a()Lakex;

    move-result-object v6

    sget-object v9, Lakex;->b:Lakex;

    if-eq v6, v9, :cond_8

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lakgd;

    .line 32
    :cond_8
    invoke-interface {v7}, Lakgd;->a()Lakex;

    move-result-object v5

    sget-object v6, Lakex;->b:Lakex;

    if-ne v5, v6, :cond_9

    .line 33
    check-cast v7, Lakfp;

    .line 34
    iget-object v5, v7, Lakfp;->a:Lakfj;

    iget v6, v7, Lakfp;->b:I

    add-int/2addr v6, v3

    invoke-virtual {v5, v6}, Lakfd;->c(I)I

    move-result v5

    if-ne v5, v8, :cond_9

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Found return null pattern."

    .line 35
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lkvz;

    invoke-virtual {v1}, Lakfj;->b()Ladrc;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkvz;-><init>(ZLjava/util/List;)V

    move-object v0, v2

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    .line 17
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "getInstalledPackages has no implementation"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot find PackageManagerService->getInstalledPackages"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method
