.class public Lcom/google/android/finsky/searchsuggestions/RecentSuggestionsProvider;
.super Lpkr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lpkr;-><init>()V

    const-string v0, "com.google.android.finsky.RecentSuggestionsProvider"

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lpkr;->c:Z

    .line 4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lpkr;->a:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lpkr;->b:I

    .line 5
    iget-object v2, p0, Lpkr;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x16

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "content://"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/suggestions"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, Lpkr;->d:Landroid/net/Uri;

    new-instance v2, Landroid/content/UriMatcher;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v2, p0, Lpkr;->e:Landroid/content/UriMatcher;

    iget-object v2, p0, Lpkr;->e:Landroid/content/UriMatcher;

    iget-object v3, p0, Lpkr;->a:Ljava/lang/String;

    const-string v4, "search_suggest_query"

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    iget-boolean v2, p0, Lpkr;->c:Z

    const-string v3, "_id"

    const-string v4, "query AS suggest_intent_query"

    const/4 v5, 0x2

    const-string v6, "display1 AS suggest_text_1"

    const-string v7, "0 AS suggest_format"

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-eqz v2, :cond_0

    const-string v2, "display1 LIKE ? OR display2 LIKE ?"

    iput-object v2, p0, Lpkr;->f:Ljava/lang/String;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    aput-object v7, v2, v8

    aput-object v6, v2, v1

    const-string v1, "display2 AS suggest_text_2"

    aput-object v1, v2, v5

    aput-object v4, v2, v0

    aput-object v3, v2, v9

    .line 7
    iput-object v2, p0, Lpkr;->g:[Ljava/lang/String;

    return-void

    :cond_0
    const-string v2, "display1 LIKE ?"

    .line 8
    iput-object v2, p0, Lpkr;->f:Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v7, v2, v8

    aput-object v6, v2, v1

    aput-object v4, v2, v5

    aput-object v3, v2, v0

    .line 9
    iput-object v2, p0, Lpkr;->g:[Ljava/lang/String;

    return-void

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lpkr;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Lpkr;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    invoke-super {p0, p1, p2}, Lpkr;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic onCreate()Z
    .locals 1

    invoke-super {p0}, Lpkr;->onCreate()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    invoke-super/range {p0 .. p5}, Lpkr;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lpkr;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method
