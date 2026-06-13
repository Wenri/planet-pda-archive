.class public final Lxim;
.super Lxij;
.source "SourceFile"


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxij;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Z)Lxim;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lxij;->a(Landroid/content/Context;Z)V

    new-instance v0, Lxim;

    invoke-direct {v0, p1, p0, p2}, Lxim;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method protected final a(Lxja;Landroid/content/Context;Lafjy;Lbif;)Ljava/util/List;
    .locals 7

    .line 2
    iget-object v0, p1, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lxij;->r:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lxja;->b()I

    move-result v6

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lxij;->a(Lxja;Landroid/content/Context;Lafjy;Lbif;)Ljava/util/List;

    move-result-object p2

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    new-instance p2, Lxjr;

    const-string v3, "ssturSLnuwhf7Uv6YGYZ3IbWF+tmUDy88iMYQSg2xmSc/u0wGSKYGP7GpwYS8ZZ0"

    const-string v4, "fATNmvPrD47vo6dizW2zZXJ12SGnQ07DNgPyAiKq1BU="

    move-object v1, p2

    move-object v2, p1

    move-object v5, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lxjr;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lxij;->a(Lxja;Landroid/content/Context;Lafjy;Lbif;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
