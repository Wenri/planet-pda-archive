.class public final Laayh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laaye;


# instance fields
.field private final a:Laaye;

.field private final b:Laayl;

.field private final c:Laayi;


# direct methods
.method public constructor <init>(Laaye;Laayl;)V
    .locals 1

    sget-object v0, Laayg;->a:Laayi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laayh;->b:Laayl;

    iput-object v0, p0, Laayh;->c:Laayi;

    invoke-static {}, Laawr;->b()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "Cannot instantiate the test prefetch provider in non-debug builds."

    invoke-static {p2, v0}, Laeeo;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Laayh;->a:Laaye;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Laesq;
    .locals 8

    .line 1
    invoke-static {}, Lafyc;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Laayh;->b:Laayl;

    .line 2
    invoke-virtual {v0}, Laayl;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Laayl;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Laayl;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 7
    sget-object v3, Laayn;->f:Laayn;

    invoke-static {v3, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Laayn;

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "DevmanBackedArchiveProvider"

    const-string v4, "Error while trying to get a list of prefetch archives."

    .line 15
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_2
    :goto_2
    move-object v0, v1

    .line 3
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laayn;

    new-instance v2, Laaym;

    invoke-direct {v2, v1}, Laaym;-><init>(Laayn;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 4
    :cond_3
    iget-object v0, p0, Laayh;->c:Laayi;

    invoke-interface {v0}, Laayi;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1

    .line 14
    :cond_4
    iget-object v0, p0, Laayh;->a:Laaye;

    invoke-interface {v0, p1}, Laaye;->a(Landroid/accounts/Account;)Laesq;

    move-result-object p1

    return-object p1
.end method
