.class public final Lktg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeed;


# instance fields
.field private final synthetic a:Lktf;


# direct methods
.method public constructor <init>(Lktf;)V
    .locals 0

    iput-object p1, p0, Lktg;->a:Lktf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    sget-object v0, Lktf;->a:Laavw;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Syncing Archive List of size %d"

    invoke-virtual {v0, v3, v2}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lktg;->a:Lktf;

    .line 4
    iget-object v0, v0, Lktf;->g:Lktc;

    .line 5
    iget-object v2, v0, Lktc;->d:Labhy;

    sget-object v3, Ladqi;->fl:Ladqi;

    invoke-interface {v2, v3}, Labhy;->b(Ladqi;)V

    .line 6
    iget-object v2, v0, Lktc;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lktc;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 7
    :cond_0
    iget-object v2, v0, Lktc;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v2, "content://com.google.android.instantapps.supervisor.SupervisorArchiveProvider/dnaData"

    .line 9
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 10
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    .line 12
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 14
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laaym;

    .line 15
    invoke-virtual {v5}, Laaym;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v0, Lktc;->c:Laayq;

    .line 16
    sget-object v8, Ladqi;->fn:Ladqi;

    invoke-virtual {v7, v8, v5}, Laayq;->a(Ladqi;Laaym;)V

    .line 17
    invoke-virtual {v7, v5, v6}, Laayq;->a(Laaym;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Laayq;->a:Laavw;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Laaym;->a()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const-string v9, "file already present on device. Not queuing download for %s."

    invoke-virtual {v6, v9, v8}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v6, Ladqi;->fo:Ladqi;

    invoke-virtual {v7, v6, v5}, Laayq;->a(Ladqi;Laaym;)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object v6, v7, Laayq;->e:Laayl;

    invoke-virtual {v6}, Laayl;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v7, Laayq;->e:Laayl;

    iget-object v8, v5, Laaym;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Laayl;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Laayq;->a:Laavw;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Laaym;->a()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const-string v9, "Delegating provisioning of %s to devman."

    invoke-virtual {v6, v9, v8}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    iget-object v6, v7, Laayq;->e:Laayl;

    iget-object v8, v5, Laaym;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Laayl;->a(Ljava/lang/String;)Z

    move-result v6

    .line 20
    invoke-static {v6}, Laeeo;->a(Z)V

    .line 21
    iget-object v6, v7, Laayq;->e:Laayl;

    invoke-virtual {v6}, Laayl;->a()Z

    move-result v6

    invoke-static {v6}, Laeeo;->b(Z)V

    const/4 v6, 0x3

    .line 22
    :try_start_0
    invoke-virtual {v7, v5}, Laayq;->a(Laaym;)Laayv;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v8, :cond_5

    .line 23
    iget-object v8, v7, Laayq;->d:Laayz;

    invoke-interface {v8, v5}, Laayz;->b(Laaym;)V

    iget-object v7, v7, Laayq;->d:Laayz;

    invoke-interface {v7, v5, v6}, Laayz;->a(Laaym;I)V

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual {v7, v8, v5}, Laayq;->a(Laayv;Laaym;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 26
    iget-object v8, v8, Laayv;->a:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    iget-object v7, v7, Laayq;->d:Laayz;

    invoke-interface {v7, v5, v6}, Laayz;->a(Laaym;I)V

    goto :goto_2

    .line 27
    :cond_6
    iget-object v8, v8, Laayv;->a:Ljava/io/File;

    invoke-virtual {v7, v8, v5}, Laayq;->a(Ljava/io/File;Laaym;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 28
    iget-object v7, v7, Laayq;->d:Laayz;

    invoke-interface {v7, v5, v6}, Laayz;->a(Laaym;I)V

    goto :goto_2

    .line 29
    :cond_7
    iget-object v6, v7, Laayq;->d:Laayz;

    invoke-interface {v6, v5, v1}, Laayz;->a(Laaym;I)V

    .line 30
    sget-object v6, Laayq;->a:Laavw;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Laaym;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v4

    const-string v5, "Fetched %s from devman."

    invoke-virtual {v6, v5, v7}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_1

    :catch_0
    move-exception v8

    .line 33
    sget-object v9, Laayq;->a:Laavw;

    new-array v10, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Laaym;->a()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const-string v11, "Exception while copying %s"

    invoke-virtual {v9, v8, v11, v10}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v7, v7, Laayq;->d:Laayz;

    invoke-interface {v7, v5, v6}, Laayz;->a(Laaym;I)V

    .line 24
    :goto_2
    sget-object v6, Laayq;->a:Laavw;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Laaym;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v4

    const-string v5, "Could not download %s from devman."

    invoke-virtual {v6, v5, v7}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_1

    .line 31
    :cond_8
    sget-object v6, Laayq;->a:Laavw;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Laaym;->a()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const-string v9, "file not present on device. Running state machine for %s."

    invoke-virtual {v6, v9, v8}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v6, v7, Laayq;->d:Laayz;

    invoke-interface {v6, v5}, Laayz;->a(Laaym;)Laayy;

    move-result-object v6

    invoke-virtual {v6}, Laayy;->a()I

    move-result v8

    invoke-virtual {v6}, Laayy;->b()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10, v8, v5}, Laayq;->a(JILaaym;)V

    goto/16 :goto_1

    .line 32
    :cond_9
    invoke-virtual {v0, v3}, Lktc;->a(Ljava/util/List;)V

    return-object v6
.end method
