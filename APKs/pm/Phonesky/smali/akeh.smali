.class public final Lakeh;
.super Lakbk;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "akeh"


# instance fields
.field private final b:Lakbu;

.field private final c:Ljava/lang/String;

.field private final d:Lakbn;

.field private final e:Ljava/util/concurrent/Executor;

.field private f:Ljava/lang/String;

.field private final g:Ljava/util/ArrayList;

.field private h:Z

.field private final i:I

.field private j:Lakbg;

.field private k:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lakbn;Ljava/util/concurrent/Executor;Lakbu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lakbk;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lakeh;->g:Ljava/util/ArrayList;

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lakeh;->i:I

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 6
    iput-object p1, p0, Lakeh;->c:Ljava/lang/String;

    iput-object p2, p0, Lakeh;->d:Lakbn;

    iput-object p3, p0, Lakeh;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lakeh;->b:Lakbu;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Executor is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "URL is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final c(Lakbg;Ljava/util/concurrent/Executor;)Lakeh;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Lakeh;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Lakeh;->f:Ljava/lang/String;

    .line 4
    :cond_0
    iput-object p1, p0, Lakeh;->j:Lakbg;

    iput-object p2, p0, Lakeh;->k:Ljava/util/concurrent/Executor;

    return-object p0

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid UploadDataProvider Executor."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid UploadDataProvider."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;)Lakeh;
    .locals 1

    .line 5
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const-string v0, "Accept-Encoding"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lakeh;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const-string v0, "It\'s not necessary to set Accept-Encoding on requests - cronet will do this automatically for you, and setting it yourself has no effect. See https://crbug.com/581399 for details."

    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lakeh;->g:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid header value."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid header name."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final e()Lakeh;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lakeh;->h:Z

    return-object p0
.end method

.method private final f()Lakac;
    .locals 6

    .line 1
    iget-object v0, p0, Lakeh;->b:Lakbu;

    iget-object v1, p0, Lakeh;->c:Ljava/lang/String;

    iget-object v2, p0, Lakeh;->d:Lakbn;

    iget-object v3, p0, Lakeh;->e:Ljava/util/concurrent/Executor;

    iget v4, p0, Lakeh;->i:I

    iget-boolean v5, p0, Lakeh;->h:Z

    invoke-virtual/range {v0 .. v5}, Lakbu;->a(Ljava/lang/String;Lakbn;Ljava/util/concurrent/Executor;IZ)Lakac;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lakeh;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lakac;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lakeh;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lakac;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lakeh;->j:Lakbg;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lakeh;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lakac;->a(Lakbg;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Lakac;
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Lakeh;->f()Lakac;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Lakbg;Ljava/util/concurrent/Executor;)Lakbk;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lakeh;->c(Lakbg;Ljava/util/concurrent/Executor;)Lakeh;

    return-object p0
.end method

.method public final synthetic a(Ljava/lang/String;)Lakbk;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lakbk;->b(Ljava/lang/String;)Lakbk;

    return-object p0
.end method

.method public final synthetic a(Ljava/lang/String;Ljava/lang/String;)Lakbk;
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lakeh;->c(Ljava/lang/String;Ljava/lang/String;)Lakeh;

    return-object p0
.end method

.method public final synthetic b(Lakbg;Ljava/util/concurrent/Executor;)Lakbk;
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0, p1, p2}, Lakeh;->c(Lakbg;Ljava/util/concurrent/Executor;)Lakeh;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lakbk;
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lakeh;->f:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic b(Ljava/lang/String;Ljava/lang/String;)Lakbk;
    .locals 0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lakeh;->c(Ljava/lang/String;Ljava/lang/String;)Lakeh;

    return-object p0
.end method

.method public final synthetic b()Lakbl;
    .locals 1

    .line 7
    invoke-direct {p0}, Lakeh;->f()Lakac;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic c()Lakbk;
    .locals 0

    .line 9
    invoke-direct {p0}, Lakeh;->e()Lakeh;

    return-object p0
.end method

.method public final synthetic d()Lakbk;
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Lakeh;->e()Lakeh;

    return-object p0
.end method
