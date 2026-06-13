.class public final Lnhv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnhl;Lnhi;Landroid/content/pm/PackageInfo;[Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnhv;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnhv;->b:Ljava/util/List;

    .line 3
    invoke-static {p3}, Ladbq;->a(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    move-result-object p3

    if-eqz p6, :cond_0

    .line 4
    invoke-virtual {p2, p4, p3}, Lnhi;->a([Ljava/lang/String;Ljava/util/Set;)Lnhm;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, p4, p3, p5}, Lnhl;->a([Ljava/lang/String;Ljava/util/Set;Z)Lnhm;

    move-result-object p1

    .line 5
    :goto_0
    iget-object p2, p1, Lnhm;->a:[Lnhj;

    const/4 p3, 0x0

    .line 6
    :goto_1
    array-length p4, p2

    if-ge p3, p4, :cond_6

    aget-object p4, p2, p3

    if-eqz p4, :cond_5

    .line 7
    invoke-virtual {p4}, Lnhj;->a()Z

    move-result p5

    invoke-virtual {p4}, Lnhj;->b()Z

    move-result p6

    .line 8
    iget v0, p1, Lnhm;->b:I

    if-ne p3, v0, :cond_3

    if-eqz p6, :cond_1

    .line 9
    iget-object p6, p0, Lnhv;->b:Ljava/util/List;

    invoke-interface {p6, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez p5, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    iget-object p5, p0, Lnhv;->a:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz p5, :cond_4

    .line 11
    iget-object p5, p0, Lnhv;->a:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz p6, :cond_5

    .line 12
    iget-object p5, p0, Lnhv;->b:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lnhv;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
