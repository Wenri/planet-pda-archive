.class final Lpks;
.super Lpli;
.source "SourceFile"


# static fields
.field private static final a:Landroid/net/Uri;


# instance fields
.field private final b:Lpll;

.field private final c:Landroid/graphics/drawable/Drawable;

.field private final d:Lplc;

.field private final e:Lnir;

.field private final i:J

.field private final j:Lchz;

.field private final k:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.finsky.RecentSuggestionsProvider"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "search_suggest_query"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lpks;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLandroid/content/Context;Lpll;Lplc;Lnir;Lchz;Ljava/util/concurrent/CountDownLatch;Labue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p9, p10}, Lpli;-><init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Labue;)V

    .line 2
    iput-wide p2, p0, Lpks;->i:J

    iput-object p5, p0, Lpks;->b:Lpll;

    iput-object p6, p0, Lpks;->d:Lplc;

    iput-object p7, p0, Lpks;->e:Lnir;

    iput-object p8, p0, Lpks;->j:Lchz;

    iput-object p4, p0, Lpks;->k:Landroid/content/Context;

    sget-object p1, Lnpt;->b:Ljava/lang/String;

    const-string p2, "VisRefresh"

    invoke-interface {p7, p2, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Lbed;

    invoke-direct {p2}, Lbed;-><init>()V

    .line 4
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f06016c

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lbed;->b(I)Lbed;

    const p3, 0x7f120009

    .line 5
    invoke-static {p1, p3, p2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpks;->c:Landroid/graphics/drawable/Drawable;

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lpks;->k:Landroid/content/Context;

    const p2, 0x7f080232

    invoke-static {p1, p2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpks;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method protected final a(Lplj;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lpli;->a()V

    iget-object v1, v0, Lpks;->k:Landroid/content/Context;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lpks;->a:Landroid/net/Uri;

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    iget-object v1, v0, Lpli;->f:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v1, v6, v8

    const/4 v4, 0x0

    const-string v5, " ?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "suggest_text_1"

    .line 3
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "suggest_text_2"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-gez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ltz v3, :cond_5

    .line 5
    iget-object v3, v0, Lpli;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lpks;->e:Lnir;

    const-string v4, "ZeroPrefixRecentSearchSuggestion"

    const-string v5, "zero_prefix_recent_search_suggestion_count"

    invoke-interface {v3, v4, v5}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    .line 12
    :cond_1
    sget-object v3, Lffb;->gq:Lacuw;

    .line 13
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 6
    :goto_0
    invoke-interface {v1, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    if-ge v14, v3, :cond_4

    .line 8
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lpli;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v15, v0, Lpks;->b:Lpll;

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v5, v0, Lpks;->c:Landroid/graphics/drawable/Drawable;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    .line 9
    iget-object v6, v15, Lpll;->a:Lafgu;

    const/16 v25, 0x0

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    invoke-virtual/range {v15 .. v25}, Lpll;->a(Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/drawable/Drawable;Lahqi;Lojw;[BZLafgu;Ljava/lang/String;)Lactv;

    move-result-object v4

    if-eqz v4, :cond_3

    add-int/lit8 v14, v14, 0x1

    .line 10
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 7
    :cond_4
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iget-object v9, v0, Lpks;->d:Lplc;

    iget-object v10, v0, Lpli;->f:Ljava/lang/String;

    iget-wide v11, v0, Lpks;->i:J

    const/4 v13, 0x5

    const/4 v15, 0x0

    iget-wide v1, v0, Lpli;->g:J

    iget-object v3, v0, Lpks;->j:Lchz;

    move-wide/from16 v16, v1

    move-object/from16 v18, v3

    invoke-virtual/range {v9 .. v18}, Lplc;->a(Ljava/lang/String;JII[BJLchz;)V

    .line 4
    :cond_5
    :goto_3
    invoke-interface/range {p1 .. p1}, Lplj;->a()V

    return-void
.end method
