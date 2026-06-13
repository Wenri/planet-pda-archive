.class public final synthetic Lkjx;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lkjt;


# direct methods
.method public constructor <init>(Lkjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjx;->a:Lkjt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    iget-object v0, p0, Lkjx;->a:Lkjt;

    check-cast p1, Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmk;

    .line 3
    iget-boolean v4, v2, Lkmk;->f:Z

    if-eqz v4, :cond_0

    .line 4
    iget-object v4, v0, Lkjt;->e:Lkkk;

    .line 5
    iget-object v5, v2, Lkmk;->b:Ljava/lang/String;

    .line 6
    iget-object v4, v4, Lkmp;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v4}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageInstaller$SessionInfo;

    invoke-virtual {v6}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 7
    :cond_2
    iput-boolean v3, v2, Lkmk;->f:Z

    iget v3, v2, Lkmk;->a:I

    and-int/lit8 v3, v3, -0x9

    iput v3, v2, Lkmk;->a:I

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 10
    :cond_4
    iget-object p1, v0, Lkjt;->a:Lkku;

    .line 11
    invoke-virtual {p1}, Lkku;->b()Lfnh;

    move-result-object p1

    invoke-interface {p1, v1}, Lfnh;->a(Ljava/util/List;)Laerx;

    move-result-object p1

    sget-object v0, Lkkw;->a:Laeed;

    .line 12
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 13
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method
