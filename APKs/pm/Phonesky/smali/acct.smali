.class public final Lacct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laxf;


# instance fields
.field private final a:Lacdd;

.field private final b:Lacdf;


# direct methods
.method private constructor <init>(Lacdd;Lacdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacdd;

    iput-object p1, p0, Lacct;->a:Lacdd;

    invoke-static {p2}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacdf;

    iput-object p1, p0, Lacct;->b:Lacdf;

    return-void
.end method

.method public static a(Lacdd;Lacdf;)Lacct;
    .locals 1

    .line 1
    new-instance v0, Lacct;

    invoke-direct {v0, p0, p1}, Lacct;-><init>(Lacdd;Lacdf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Laxi;

    .line 3
    invoke-interface {p1}, Laxi;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 4
    check-cast p1, Laxi;

    .line 5
    invoke-interface {p1, p2}, Laxi;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 5

    .line 1
    check-cast p1, Laxi;

    .line 2
    instance-of v0, p1, Lacdi;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Laxi;->b()Ljava/lang/Iterable;

    move-result-object p1

    goto :goto_2

    .line 3
    :cond_0
    instance-of v0, p1, Laccv;

    if-eqz v0, :cond_5

    check-cast p1, Laccv;

    iget-object v0, p0, Lacct;->a:Lacdd;

    invoke-virtual {p1, v0}, Laccv;->a(Lacdd;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 4
    iget-object v3, p0, Lacct;->a:Lacdd;

    invoke-virtual {p1, v3, v2}, Laccv;->a(Lacdd;I)I

    move-result v3

    iget-object v4, p0, Lacct;->b:Lacdf;

    .line 5
    iget-object v4, v4, Lacdf;->b:Lacdj;

    .line 6
    invoke-virtual {v4, v3}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laccv;

    if-nez v4, :cond_1

    .line 7
    iget-object v4, p0, Lacct;->b:Lacdf;

    .line 8
    iget-object v4, v4, Lacdf;->a:Lacdj;

    .line 9
    invoke-virtual {v4, v3}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Laccv;

    :cond_1
    if-nez v4, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {p1}, Laccv;->a(Laccv;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object p1, v1

    goto :goto_2

    .line 13
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p1, Laxi;

    check-cast p2, Laxi;

    .line 15
    invoke-interface {p1, p2}, Laxi;->a(Laxi;)V

    return-void
.end method
