.class public final Lpql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lijv;[Laguf;Ldfa;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpql;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpql;->b:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpql;->c:Ljava/util/List;

    if-eqz p2, :cond_9

    .line 5
    array-length v0, p2

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_9

    .line 6
    aget-object v3, p2, v2

    iget-object v4, v3, Laguf;->c:Lohv;

    iget-object v4, v4, Lohv;->a:Ljava/lang/String;

    invoke-virtual {p3, v4}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v5

    .line 7
    iget-boolean v6, v3, Laguf;->f:Z

    const/4 v7, 0x1

    if-nez v6, :cond_6

    if-eqz v5, :cond_5

    .line 9
    iget-object v6, v5, Ldfd;->c:Lnet;

    if-nez v6, :cond_0

    iget-object v6, v5, Ldfd;->d:Lkcl;

    if-nez v6, :cond_0

    goto :goto_3

    .line 13
    :cond_0
    new-instance v6, Ldfx;

    invoke-direct {v6, p1}, Ldfx;-><init>(Lijv;)V

    .line 20
    iget v8, v3, Laguf;->d:I

    .line 21
    iget-object v9, v3, Laguf;->i:Lojt;

    invoke-virtual {v6, v8, v9}, Ldfx;->a(ILojt;)Ldfx;

    .line 14
    iget-object v8, v5, Ldfd;->c:Lnet;

    invoke-virtual {v6, v8}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v6}, Ldfx;->e()Z

    move-result v6

    iget-object v5, v5, Ldfd;->d:Lkcl;

    if-nez v5, :cond_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    .line 19
    :cond_2
    iget v5, v5, Lkcl;->c:I

    .line 20
    iget v8, v3, Laguf;->d:I

    if-lt v5, v8, :cond_1

    const/4 v5, 0x1

    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const-string v4, "Preload %s needs updating; the installed or installing version is too old."

    .line 17
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v4, p0, Lpql;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lpql;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    :goto_2
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v4, v3, v1

    const-string v4, "Skip optional preload %s because a sufficient version is already installed or installing."

    .line 16
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_3
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const-string v4, "Optional preload %s is not already installed or installing."

    .line 10
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lpql;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v3, Laguf;->g:Z

    if-eqz v4, :cond_8

    iget-object v4, p0, Lpql;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 22
    :cond_6
    iget-object v6, p0, Lpql;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lpql;->c:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_7

    iget-object v5, v5, Ldfd;->c:Lnet;

    if-nez v5, :cond_8

    :cond_7
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const-string v4, "Required preload %s is not already installed."

    .line 23
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lpql;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method
