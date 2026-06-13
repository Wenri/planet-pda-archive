.class public Lcom/instabug/survey/common/userInteractions/UserInteractionCacheManager;
.super Ljava/lang/Object;
.source "UserInteractionCacheManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deleteBulkOfUserInteractions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/f/j/d/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/f/f/h/a/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public static deleteUserInteraction(JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p2, p3}, Ld/f/f/h/a/a;->a(Ljava/lang/Long;Ljava/lang/String;I)V

    return-void
.end method

.method public static insertUserInteraction(Ld/f/f/j/d/e;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ld/f/f/j/d/e;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld/f/f/j/d/e;->getUserInteraction()Ld/f/f/j/d/i;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Ld/f/f/j/d/e;->getSurveyId()J

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Ld/f/f/j/d/i;->b:J

    .line 4
    iput-object p1, v0, Ld/f/f/j/d/i;->c:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ld/f/f/h/a/a;->b(Ld/f/f/j/d/i;)J

    return-void
.end method

.method public static insertUserInteractions(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ld/f/f/j/d/e;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/j/d/e;

    .line 3
    invoke-interface {v1}, Ld/f/f/j/d/e;->getUserInteraction()Ld/f/f/j/d/i;

    move-result-object v2

    .line 4
    invoke-interface {v1}, Ld/f/f/j/d/e;->getSurveyId()J

    move-result-wide v3

    .line 5
    iput-wide v3, v2, Ld/f/f/j/d/i;->b:J

    .line 6
    iput-object p1, v2, Ld/f/f/j/d/i;->c:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Ld/f/f/h/a/a;->b(Ljava/util/List;)V

    return-void
.end method

.method public static retrieveUserInteraction(JLjava/lang/String;I)Ld/f/f/j/d/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p2, p3}, Ld/f/f/h/a/a;->b(Ljava/lang/Long;Ljava/lang/String;I)Ld/f/f/j/d/i;

    move-result-object p0

    return-object p0
.end method

.method public static updateUserInteraction(Ld/f/f/j/d/e;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ld/f/f/j/d/e;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld/f/f/j/d/e;->getUserInteraction()Ld/f/f/j/d/i;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Ld/f/f/j/d/e;->getSurveyId()J

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Ld/f/f/j/d/i;->b:J

    .line 4
    iput-object p1, v0, Ld/f/f/j/d/i;->c:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ld/f/f/h/a/a;->d(Ld/f/f/j/d/i;)J

    return-void
.end method
