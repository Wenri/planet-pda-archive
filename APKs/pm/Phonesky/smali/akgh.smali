.class public final Lakgh;
.super Lakfb;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Laehv;

.field private final d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lakfb;-><init>()V

    iput-object p1, p0, Lakgh;->a:Ljava/lang/String;

    iput-object p2, p0, Lakgh;->b:Ljava/lang/String;

    if-eqz p3, :cond_3

    .line 2
    instance-of p1, p3, Laehv;

    if-eqz p1, :cond_2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 3
    check-cast p2, Ljava/lang/CharSequence;

    .line 4
    instance-of p2, p2, Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_1
    check-cast p3, Laehv;

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    new-instance p2, Lakgl;

    invoke-direct {p2, p1}, Lakgl;-><init>(Ljava/util/Iterator;)V

    invoke-static {p2}, Laehv;->a(Ljava/util/Iterator;)Laehv;

    move-result-object p3

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p3

    .line 7
    :goto_1
    iput-object p3, p0, Lakgh;->c:Laehv;

    iput-object p4, p0, Lakgh;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lakgg;)Lakgh;
    .locals 4

    .line 1
    instance-of v0, p0, Lakgh;

    if-eqz v0, :cond_0

    check-cast p0, Lakgh;

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lakgh;

    invoke-interface {p0}, Lakgg;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lakgg;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lakgg;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, Lakgg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lakgh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lakgh;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lakgh;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lakgh;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lakgh;->c:Laehv;

    return-object v0
.end method
