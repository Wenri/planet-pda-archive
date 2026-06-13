.class public final Laajt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laelq;

.field public static final b:[[B

.field public static final c:[I

.field public static final g:Laajw;

.field public static final h:Laaio;

.field private static final i:[[B


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/gms/phenotype/core/service/operations/GetExperimentTokensOperation"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Laajt;->a:Laelq;

    const/4 v0, 0x0

    new-array v1, v0, [[B

    .line 2
    sput-object v1, Laajt;->b:[[B

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0xe35c8e

    aput v2, v1, v0

    .line 3
    sput-object v1, Laajt;->c:[I

    .line 4
    new-instance v1, Laajw;

    invoke-direct {v1}, Laajw;-><init>()V

    sput-object v1, Laajt;->g:Laajw;

    sget-object v1, Laaio;->a:Laaio;

    invoke-virtual {v1}, Laaio;->a()Laaio;

    move-result-object v1

    sput-object v1, Laajt;->h:Laaio;

    new-array v0, v0, [[B

    .line 5
    sput-object v0, Laajt;->i:[[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajt;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Laajt;->e:Ljava/lang/String;

    iput-object p2, p0, Laajt;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Set;
    .locals 9

    .line 1
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "packageName"

    aput-object v1, v3, v0

    const-string v2, "Packages"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-static {v1}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p0}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-nez p0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {v0, p0}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_1
    throw v1

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    .line 6
    invoke-static {p0, p1}, Laajt;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    .line 7
    sget-object p1, Laiqd;->a:Laiqd;

    .line 8
    invoke-virtual {p1}, Laiqd;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiqc;

    .line 9
    invoke-interface {p1}, Laiqc;->b()Lafon;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lafon;->a:Lafko;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laajo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a()V
    .locals 5

    .line 12
    sget-object v0, Laajt;->a:Laelq;

    invoke-virtual {v0}, Laeln;->d()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "com/google/android/gms/phenotype/core/service/operations/GetExperimentTokensOperation"

    const-string v2, "clearCache"

    const/16 v3, 0x6e

    const-string v4, "GetExperimentTokensOperation.java"

    invoke-interface {v0, v1, v2, v3, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "Clearing ExperimentTokensCache"

    invoke-interface {v0, v1}, Laelp;->a(Ljava/lang/String;)V

    sget-object v0, Laajt;->g:Laajw;

    invoke-virtual {v0}, Lqx;->a()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    .locals 0

    .line 13
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public static a(Ljava/util/Collection;)[[B
    .locals 1

    .line 14
    if-eqz p0, :cond_0

    sget-object v0, Laajt;->i:[[B

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    return-object p0

    .line 15
    :cond_0
    sget-object p0, Laajt;->i:[[B

    return-object p0
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;
    .locals 12

    .line 1
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v11, 0x0

    const-string v1, "packageName"

    aput-object v1, v4, v11

    new-array v6, v0, [Ljava/lang/String;

    aput-object p1, v6, v11

    const/4 v2, 0x1

    const-string v3, "Packages"

    const-string v5, "androidPackageName = ?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    invoke-static {p1}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p0}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez p0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {p1, p0}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_1
    throw v0

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16
    iget-object v0, p0, Laajt;->f:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
