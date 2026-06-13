.class public final Ld/f/e/d0/c;
.super Ljava/lang/Object;
.source "MigrationManager.java"


# static fields
.field public static final a:[Lcom/instabug/library/migration/AbstractMigration;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/instabug/library/migration/AbstractMigration;

    .line 1
    new-instance v1, Ld/f/e/d0/a;

    invoke-direct {v1}, Ld/f/e/d0/a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ld/f/e/d0/h;

    invoke-direct {v1}, Ld/f/e/d0/h;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ld/f/e/d0/b;

    invoke-direct {v1}, Ld/f/e/d0/b;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ld/f/e/d0/e;

    invoke-direct {v1}, Ld/f/e/d0/e;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Ld/f/e/d0/f;

    invoke-direct {v1}, Ld/f/e/d0/f;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Ld/f/e/d0/d;

    invoke-direct {v1}, Ld/f/e/d0/d;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Ld/f/e/d0/g;

    invoke-direct {v1}, Ld/f/e/d0/g;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Ld/f/e/d0/i;

    invoke-direct {v1}, Ld/f/e/d0/i;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Ld/f/e/d0/c;->a:[Lcom/instabug/library/migration/AbstractMigration;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Ld/f/e/d0/c;->a:[Lcom/instabug/library/migration/AbstractMigration;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const-string v5, "MigrationManager"

    if-ge v4, v2, :cond_2

    aget-object v6, v1, v4

    .line 3
    invoke-virtual {v6, p0}, Lcom/instabug/library/migration/AbstractMigration;->initialize(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v6}, Lcom/instabug/library/migration/AbstractMigration;->getMigrationVersion()I

    move-result v7

    const/4 v8, 0x4

    if-gt v7, v8, :cond_0

    .line 5
    invoke-virtual {v6}, Lcom/instabug/library/migration/AbstractMigration;->shouldMigrate()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    const-string v9, "Checking if should apply this migration: "

    .line 6
    invoke-static {v9}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v6}, Lcom/instabug/library/migration/AbstractMigration;->getMigrationId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", result is "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " last migration version is "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instabug/library/settings/SettingsManager;->getLastMigrationVersion()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " target migration version "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    .line 7
    invoke-virtual {v6}, Lcom/instabug/library/migration/AbstractMigration;->doPreMigration()V

    .line 8
    invoke-virtual {v6}, Lcom/instabug/library/migration/AbstractMigration;->migrate()Lp/b/t;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lp/b/t;

    .line 10
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_3

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/b/t;

    aput-object v1, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 12
    :cond_3
    array-length v0, p0

    if-eqz v0, :cond_4

    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lp/b/t;->b(Ljava/lang/Iterable;)Lp/b/t;

    move-result-object p0

    .line 14
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p0

    .line 15
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p0

    new-instance v0, Ld/f/e/d0/c$a;

    invoke-direct {v0}, Ld/f/e/d0/c$a;-><init>()V

    .line 16
    invoke-virtual {p0, v0}, Lp/b/t;->a(Lp/b/y;)V

    goto :goto_3

    :cond_4
    const-string p0, "No migrations to run"

    .line 17
    invoke-static {v5, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
