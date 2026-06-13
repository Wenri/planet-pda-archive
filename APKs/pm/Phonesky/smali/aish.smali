.class public final Laish;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laisg;

    invoke-direct {v0}, Laisg;-><init>()V

    return-void
.end method

.method public static a(Laisd;Ljava/util/List;)Laisd;
    .locals 2

    .line 1
    const-string v0, "channel"

    invoke-static {p0, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laise;

    new-instance v1, Laisj;

    invoke-direct {v1, p0, v0}, Laisj;-><init>(Laisd;Laise;)V

    move-object p0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static varargs a(Laisd;[Laise;)Laisd;
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Laish;->a(Laisd;Ljava/util/List;)Laisd;

    move-result-object p0

    return-object p0
.end method
