.class public Lzendesk/support/AnswersTracker;
.super Ljava/lang/Object;
.source "AnswersTracker.java"

# interfaces
.implements Lzendesk/support/ZendeskTracker;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public helpCenterArticleViewed()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AnswersTracker"

    const-string v2, "helpCenterArticleViewed"

    .line 1
    invoke-static {v1, v2, v0}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ld/c/a/c/h0/b;->a:Ld/c/a/c/h0/d;

    .line 3
    new-instance v1, Ld/c/a/c/h0/c;

    const-string v2, "help-center-article-viewed"

    invoke-direct {v1, v2}, Ld/c/a/c/h0/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ld/c/a/c/h0/d;->a(Ld/c/a/c/h0/c;)V

    return-void
.end method

.method public helpCenterLoaded()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AnswersTracker"

    const-string v2, "helpCenterLoaded"

    .line 1
    invoke-static {v1, v2, v0}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ld/c/a/c/h0/b;->a:Ld/c/a/c/h0/d;

    .line 3
    new-instance v1, Ld/c/a/c/h0/c;

    const-string v2, "help-center-fetched"

    invoke-direct {v1, v2}, Ld/c/a/c/h0/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ld/c/a/c/h0/d;->a(Ld/c/a/c/h0/c;)V

    return-void
.end method

.method public helpCenterSearched(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AnswersTracker"

    const-string v2, "helpCenterSearched"

    .line 1
    invoke-static {v1, v2, v0}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ld/c/a/c/h0/c;

    const-string v1, "help-center-search"

    invoke-direct {v0, v1}, Ld/c/a/c/h0/c;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Ld/o/d/d;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    .line 4
    :cond_0
    iget-object v1, v0, Ld/c/a/c/h0/c;->b:Ljava/util/Map;

    const-string v2, "search-term"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p1, Ld/c/a/c/h0/b;->a:Ld/c/a/c/h0/d;

    .line 6
    invoke-interface {p1, v0}, Ld/c/a/c/h0/d;->a(Ld/c/a/c/h0/c;)V

    return-void
.end method

.method public requestCreated()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AnswersTracker"

    const-string v2, "requestCreated"

    .line 1
    invoke-static {v1, v2, v0}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ld/c/a/c/h0/b;->a:Ld/c/a/c/h0/d;

    .line 3
    new-instance v1, Ld/c/a/c/h0/c;

    const-string v2, "request-created"

    invoke-direct {v1, v2}, Ld/c/a/c/h0/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ld/c/a/c/h0/d;->a(Ld/c/a/c/h0/c;)V

    return-void
.end method

.method public requestUpdated()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AnswersTracker"

    const-string v2, "requestUpdated"

    .line 1
    invoke-static {v1, v2, v0}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ld/c/a/c/h0/b;->a:Ld/c/a/c/h0/d;

    .line 3
    new-instance v1, Ld/c/a/c/h0/c;

    const-string v2, "request-updated"

    invoke-direct {v1, v2}, Ld/c/a/c/h0/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ld/c/a/c/h0/d;->a(Ld/c/a/c/h0/c;)V

    return-void
.end method
