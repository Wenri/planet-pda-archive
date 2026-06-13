.class public final Lacfr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Laeed;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lacfr;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLaeed;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    .line 2
    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lacfr;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLaeed;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLaeed;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfr;->a:Ljava/lang/String;

    iput-object p2, p0, Lacfr;->b:Landroid/net/Uri;

    iput-object p3, p0, Lacfr;->c:Ljava/lang/String;

    iput-object p4, p0, Lacfr;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lacfr;->e:Z

    iput-boolean p6, p0, Lacfr;->f:Z

    iput-boolean p7, p0, Lacfr;->g:Z

    iput-boolean p8, p0, Lacfr;->h:Z

    iput-object p9, p0, Lacfr;->i:Laeed;

    return-void
.end method


# virtual methods
.method public final a()Lacfr;
    .locals 11

    .line 1
    iget-object v0, p0, Lacfr;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v10, p0, Lacfr;->i:Laeed;

    if-nez v10, :cond_0

    .line 3
    new-instance v0, Lacfr;

    iget-object v2, p0, Lacfr;->a:Ljava/lang/String;

    iget-object v3, p0, Lacfr;->b:Landroid/net/Uri;

    iget-object v4, p0, Lacfr;->c:Ljava/lang/String;

    iget-object v5, p0, Lacfr;->d:Ljava/lang/String;

    const/4 v6, 0x1

    iget-boolean v7, p0, Lacfr;->f:Z

    iget-boolean v8, p0, Lacfr;->g:Z

    iget-boolean v9, p0, Lacfr;->h:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lacfr;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLaeed;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot skip gservices both always and conditionally"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot set GServices prefix and skip GServices"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;)Lacfr;
    .locals 11

    .line 4
    iget-boolean v5, p0, Lacfr;->e:Z

    if-nez v5, :cond_0

    .line 5
    new-instance v10, Lacfr;

    iget-object v1, p0, Lacfr;->a:Ljava/lang/String;

    iget-object v2, p0, Lacfr;->b:Landroid/net/Uri;

    iget-object v4, p0, Lacfr;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lacfr;->f:Z

    iget-boolean v7, p0, Lacfr;->g:Z

    iget-boolean v8, p0, Lacfr;->h:Z

    iget-object v9, p0, Lacfr;->i:Laeed;

    move-object v0, v10

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lacfr;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLaeed;)V

    return-object v10

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set GServices prefix and skip GServices"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lacfr;
    .locals 11

    .line 1
    new-instance v10, Lacfr;

    iget-object v1, p0, Lacfr;->a:Ljava/lang/String;

    iget-object v2, p0, Lacfr;->b:Landroid/net/Uri;

    iget-object v3, p0, Lacfr;->c:Ljava/lang/String;

    iget-object v4, p0, Lacfr;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lacfr;->e:Z

    iget-boolean v7, p0, Lacfr;->g:Z

    iget-boolean v8, p0, Lacfr;->h:Z

    iget-object v9, p0, Lacfr;->i:Laeed;

    const/4 v6, 0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lacfr;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLaeed;)V

    return-object v10
.end method

.method public final b(Ljava/lang/String;)Lacfr;
    .locals 11

    .line 2
    new-instance v10, Lacfr;

    iget-object v1, p0, Lacfr;->a:Ljava/lang/String;

    iget-object v2, p0, Lacfr;->b:Landroid/net/Uri;

    iget-object v3, p0, Lacfr;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lacfr;->e:Z

    iget-boolean v6, p0, Lacfr;->f:Z

    iget-boolean v7, p0, Lacfr;->g:Z

    iget-boolean v8, p0, Lacfr;->h:Z

    iget-object v9, p0, Lacfr;->i:Laeed;

    move-object v0, v10

    move-object v4, p1

    invoke-direct/range {v0 .. v9}, Lacfr;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLaeed;)V

    return-object v10
.end method

.method public final c()Lacfr;
    .locals 11

    new-instance v10, Lacfr;

    iget-object v1, p0, Lacfr;->a:Ljava/lang/String;

    iget-object v2, p0, Lacfr;->b:Landroid/net/Uri;

    iget-object v3, p0, Lacfr;->c:Ljava/lang/String;

    iget-object v4, p0, Lacfr;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lacfr;->e:Z

    iget-boolean v6, p0, Lacfr;->f:Z

    iget-boolean v8, p0, Lacfr;->h:Z

    iget-object v9, p0, Lacfr;->i:Laeed;

    const/4 v7, 0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lacfr;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLaeed;)V

    return-object v10
.end method
