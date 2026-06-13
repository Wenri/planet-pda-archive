.class public final Lvum;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvum;

    invoke-direct {v0}, Lvum;-><init>()V

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lvxa;)Lcom/google/android/gms/ads/internal/client/AdRequestParcel;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    iget-object v1, v0, Lvxa;->a:Ljava/util/Date;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    move-wide v5, v1

    .line 4
    iget v8, v0, Lvxa;->b:I

    .line 5
    iget-object v1, v0, Lvxa;->c:Ljava/util/Set;

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 7
    :goto_1
    iget-object v1, v0, Lvxa;->h:Ljava/util/Set;

    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static/range {p0 .. p0}, Lwyk;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    .line 8
    iget-object v15, v0, Lvxa;->d:Landroid/location/Location;

    const-class v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 10
    iget-object v2, v0, Lvxa;->e:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v11

    const/4 v12, 0x0

    :goto_2
    add-int/lit8 v13, v12, 0x1

    .line 14
    array-length v14, v11

    if-ge v13, v14, :cond_4

    aget-object v12, v11, v12

    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v12

    const-string v3, "loadAd"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lwyk;->b:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lwyk;->c:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lwyk;->d:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lwyk;->e:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lwyk;->f:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lwyk;->g:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    aget-object v3, v11, v13

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move v12, v13

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-nez v1, :cond_5

    goto :goto_5

    .line 40
    :cond_5
    new-instance v11, Ljava/util/StringTokenizer;

    const-string v12, "."

    invoke-direct {v11, v1, v12}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    :goto_4
    add-int/lit8 v14, v1, -0x1

    if-lez v1, :cond_6

    .line 41
    invoke-virtual {v11}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v14

    goto :goto_4

    .line 44
    :cond_6
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-eqz v3, :cond_8

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v21, v3

    goto :goto_6

    :cond_8
    :goto_5
    const/16 v21, 0x0

    .line 16
    :goto_6
    iget-boolean v1, v0, Lvxa;->k:Z

    .line 17
    invoke-static {}, Lvxd;->a()Lvxd;

    move-result-object v3

    .line 18
    iget-object v11, v3, Lvxd;->d:Lvck;

    if-nez v11, :cond_9

    new-instance v11, Laagi;

    invoke-direct {v11}, Laagi;-><init>()V

    .line 19
    new-instance v11, Lvck;

    invoke-direct {v11}, Lvck;-><init>()V

    .line 20
    iput-object v11, v3, Lvxd;->d:Lvck;

    .line 21
    :cond_9
    iget-object v3, v3, Lvxd;->d:Lvck;

    .line 22
    iget v11, v0, Lvxa;->g:I

    .line 23
    iget v12, v3, Lvck;->a:I

    .line 24
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 25
    iget v12, v0, Lvxa;->l:I

    .line 26
    iget v13, v3, Lvck;->b:I

    .line 27
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v24

    new-array v2, v2, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v12, v2, v4

    .line 30
    iget-object v3, v3, Lvck;->c:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 32
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lvul;->a:Ljava/util/Comparator;

    .line 33
    invoke-static {v2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    .line 34
    new-instance v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object v3, v2

    .line 35
    iget-object v4, v0, Lvxa;->e:Landroid/os/Bundle;

    move-object/from16 v17, v4

    .line 36
    iget-object v4, v0, Lvxa;->i:Landroid/os/Bundle;

    move-object/from16 v18, v4

    .line 37
    new-instance v14, Ljava/util/ArrayList;

    .line 38
    iget-object v0, v0, Lvxa;->j:Ljava/util/Set;

    .line 39
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v4, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    move-object/from16 v19, v14

    move-object v14, v0

    const/16 v16, 0x0

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v22, v1

    invoke-direct/range {v3 .. v25}, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/AdDataParcel;ILjava/lang/String;)V

    return-object v2
.end method
