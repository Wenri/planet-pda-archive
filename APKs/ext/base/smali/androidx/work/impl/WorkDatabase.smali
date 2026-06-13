.class public abstract Landroidx/work/impl/WorkDatabase;
.super Ln/s/d;
.source "WorkDatabase.java"


# static fields
.field public static final i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->i:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/s/d;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)Landroidx/work/impl/WorkDatabase;
    .locals 13

    .line 1
    const-class v0, Landroidx/work/impl/WorkDatabase;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ln/s/d$a;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2}, Ln/s/d$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 3
    iput-boolean v1, p1, Ln/s/d$a;->g:Z

    goto :goto_0

    :cond_0
    const-string p1, "androidx.work.workdb"

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    .line 5
    new-instance v2, Ln/s/d$a;

    invoke-direct {v2, p0, v0, p1}, Ln/s/d$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    move-object p1, v2

    .line 6
    :goto_0
    new-instance v0, Ln/a0/q/g;

    invoke-direct {v0}, Ln/a0/q/g;-><init>()V

    .line 7
    iget-object v2, p1, Ln/s/d$a;->d:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p1, Ln/s/d$a;->d:Ljava/util/ArrayList;

    .line 9
    :cond_1
    iget-object v2, p1, Ln/s/d$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v1, [Ln/s/h/a;

    .line 10
    sget-object v2, Ln/a0/q/h;->a:Ln/s/h/a;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 11
    invoke-virtual {p1, v0}, Ln/s/d$a;->a([Ln/s/h/a;)Ln/s/d$a;

    new-array v0, v1, [Ln/s/h/a;

    new-instance v2, Ln/a0/q/h$d;

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, p0, v4, v5}, Ln/a0/q/h$d;-><init>(Landroid/content/Context;II)V

    aput-object v2, v0, v3

    .line 12
    invoke-virtual {p1, v0}, Ln/s/d$a;->a([Ln/s/h/a;)Ln/s/d$a;

    new-array p0, v1, [Ln/s/h/a;

    sget-object v0, Ln/a0/q/h;->b:Ln/s/h/a;

    aput-object v0, p0, v3

    .line 13
    invoke-virtual {p1, p0}, Ln/s/d$a;->a([Ln/s/h/a;)Ln/s/d$a;

    new-array p0, v1, [Ln/s/h/a;

    sget-object v0, Ln/a0/q/h;->c:Ln/s/h/a;

    aput-object v0, p0, v3

    .line 14
    invoke-virtual {p1, p0}, Ln/s/d$a;->a([Ln/s/h/a;)Ln/s/d$a;

    .line 15
    iput-boolean v3, p1, Ln/s/d$a;->i:Z

    .line 16
    iget-object p0, p1, Ln/s/d$a;->c:Landroid/content/Context;

    if-eqz p0, :cond_9

    .line 17
    iget-object p0, p1, Ln/s/d$a;->a:Ljava/lang/Class;

    if-eqz p0, :cond_8

    .line 18
    iget-object p0, p1, Ln/s/d$a;->e:Ljava/util/concurrent/Executor;

    if-nez p0, :cond_2

    .line 19
    sget-object p0, Ln/c/a/a/a;->d:Ljava/util/concurrent/Executor;

    .line 20
    iput-object p0, p1, Ln/s/d$a;->e:Ljava/util/concurrent/Executor;

    .line 21
    :cond_2
    iget-object p0, p1, Ln/s/d$a;->l:Ljava/util/Set;

    if-eqz p0, :cond_4

    iget-object v0, p1, Ln/s/d$a;->k:Ljava/util/Set;

    if-eqz v0, :cond_4

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 23
    iget-object v2, p1, Ln/s/d$a;->k:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 24
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 25
    :cond_4
    iget-object p0, p1, Ln/s/d$a;->f:Ln/u/a/c$c;

    if-nez p0, :cond_5

    .line 26
    new-instance p0, Ln/u/a/g/c;

    invoke-direct {p0}, Ln/u/a/g/c;-><init>()V

    iput-object p0, p1, Ln/s/d$a;->f:Ln/u/a/c$c;

    .line 27
    :cond_5
    new-instance p0, Ln/s/a;

    iget-object v3, p1, Ln/s/d$a;->c:Landroid/content/Context;

    iget-object v4, p1, Ln/s/d$a;->b:Ljava/lang/String;

    iget-object v5, p1, Ln/s/d$a;->f:Ln/u/a/c$c;

    iget-object v6, p1, Ln/s/d$a;->j:Ln/s/d$d;

    iget-object v7, p1, Ln/s/d$a;->d:Ljava/util/ArrayList;

    iget-boolean v8, p1, Ln/s/d$a;->g:Z

    iget-object v0, p1, Ln/s/d$a;->h:Ln/s/d$c;

    .line 28
    invoke-virtual {v0, v3}, Ln/s/d$c;->a(Landroid/content/Context;)Ln/s/d$c;

    move-result-object v9

    iget-object v10, p1, Ln/s/d$a;->e:Ljava/util/concurrent/Executor;

    iget-boolean v11, p1, Ln/s/d$a;->i:Z

    iget-object v12, p1, Ln/s/d$a;->k:Ljava/util/Set;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Ln/s/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ln/u/a/c$c;Ln/s/d$d;Ljava/util/List;ZLn/s/d$c;Ljava/util/concurrent/Executor;ZLjava/util/Set;)V

    .line 29
    iget-object p1, p1, Ln/s/d$a;->a:Ljava/lang/Class;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 33
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 34
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x2e

    const/16 v4, 0x5f

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_Impl"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 35
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    :goto_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    check-cast p1, Ln/s/d;

    .line 39
    invoke-virtual {p1, p0}, Ln/s/d;->b(Ln/s/a;)V

    .line 40
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    return-object p1

    .line 41
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Failed to create an instance of "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 42
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 43
    :catch_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Cannot access the constructor"

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 45
    :catch_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "cannot find implementation for "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not exist"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 47
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must provide an abstract class that extends RoomDatabase"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot provide null context for the database."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 49
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p()Ljava/lang/String;
    .locals 5

    const-string v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Landroidx/work/impl/WorkDatabase;->i:J

    sub-long/2addr v1, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract k()Ln/a0/q/o/b;
.end method

.method public abstract l()Ln/a0/q/o/e;
.end method

.method public abstract m()Ln/a0/q/o/h;
.end method

.method public abstract n()Ln/a0/q/o/k;
.end method

.method public abstract o()Ln/a0/q/o/n;
.end method
