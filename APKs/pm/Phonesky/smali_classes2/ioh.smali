.class public final Lioh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lckz;

.field public final d:Liok;

.field public final e:Lchz;

.field public final f:Llkf;

.field public final g:Lipy;

.field public final h:Llkd;

.field private final i:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;Liok;Llkf;Lclg;Lipy;Llkd;Laijq;Ljava/lang/String;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioh;->a:Landroid/content/Context;

    iput-object p2, p0, Lioh;->d:Liok;

    iput-object p3, p0, Lioh;->f:Llkf;

    iput-object p5, p0, Lioh;->g:Lipy;

    iput-object p6, p0, Lioh;->h:Llkd;

    iput-object p7, p0, Lioh;->i:Laijq;

    iput-object p8, p0, Lioh;->b:Ljava/lang/String;

    iput-object p9, p0, Lioh;->e:Lchz;

    invoke-interface {p4, p8}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lioh;->c:Lckz;

    return-void
.end method

.method private static a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Lagod;Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Lioh;->d:Liok;

    iget-object v1, p0, Lioh;->b:Ljava/lang/String;

    iget-object v2, p0, Lioh;->e:Lchz;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1, v2, v3}, Liok;->a(Lagod;Ljava/lang/String;Lchz;Z)V

    iget-object v0, p0, Lioh;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v1, p0, Lioh;->c:Lckz;

    .line 3
    iget-object v2, p1, Lagod;->f:Ljava/lang/String;

    .line 4
    iget-object v3, p1, Lagod;->g:Ljava/lang/String;

    .line 5
    new-instance v5, Liog;

    invoke-direct {v5, p0, p1}, Liog;-><init>(Lioh;Lagod;)V

    new-instance v6, Lioj;

    invoke-direct {v6, p0, p1}, Lioj;-><init>(Lioh;Lagod;)V

    move v4, p2

    .line 6
    invoke-static/range {v1 .. v6}, Liod;->a(Lckz;Ljava/lang/String;Ljava/lang/String;ZLbaz;Lbba;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 7
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error listing remote notifications"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lagnz;

    .line 2
    iget-object v0, p0, Lioh;->g:Lipy;

    iget-object v1, p0, Lioh;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object v0

    invoke-interface {v0}, Lipz;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 3
    iget-object v0, p1, Lagnz;->b:[Lagod;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v4, v0, v1

    invoke-virtual {v4}, Lagod;->c()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_1

    const/4 v5, 0x2

    if-eq v6, v5, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lioh;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lioh;->d:Liok;

    invoke-virtual {v5, v4}, Liok;->a(Lagod;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Lioh;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lioh;->d:Liok;

    iget-object v6, p0, Lioh;->b:Ljava/lang/String;

    iget-object v7, p0, Lioh;->e:Lchz;

    invoke-virtual {v3, v4, v6, v7}, Liok;->a(Lagod;Ljava/lang/String;Lchz;)V

    :cond_2
    const/4 v3, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 10
    :cond_5
    iget-object v0, p0, Lioh;->d:Liok;

    .line 11
    iget-boolean v1, v0, Liok;->b:Z

    if-nez v1, :cond_6

    if-nez v3, :cond_6

    goto :goto_2

    .line 18
    :cond_6
    iget-object v1, p1, Lagnz;->c:Lagod;

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1}, Lagod;->b()Lagod;

    iget-object v0, p0, Lioh;->d:Liok;

    iget-object v1, p1, Lagnz;->c:Lagod;

    iget-object v2, p0, Lioh;->b:Ljava/lang/String;

    iget-object v3, p0, Lioh;->e:Lchz;

    invoke-virtual {v0, v1, v2, v3}, Liok;->a(Lagod;Ljava/lang/String;Lchz;)V

    goto :goto_4

    .line 13
    :cond_7
    :goto_2
    iget-object v1, p1, Lagnz;->c:Lagod;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Liok;->a()V

    goto :goto_4

    .line 21
    :cond_8
    iget-object v0, p1, Lagnz;->b:[Lagod;

    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_a

    aget-object v3, v0, v1

    invoke-static {v3}, Liod;->a(Lagod;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lioh;->d:Liok;

    iget-object v5, p0, Lioh;->b:Ljava/lang/String;

    iget-object v6, p0, Lioh;->e:Lchz;

    invoke-virtual {v4, v3, v5, v6}, Liok;->a(Lagod;Ljava/lang/String;Lchz;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 22
    :cond_a
    invoke-static {}, Lioh;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lioh;->d:Liok;

    new-instance v1, Lagod;

    invoke-direct {v1}, Lagod;-><init>()V

    invoke-virtual {v1}, Lagod;->b()Lagod;

    iget-object v2, p0, Lioh;->b:Ljava/lang/String;

    iget-object v3, p0, Lioh;->e:Lchz;

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Liok;->a(Lagod;Ljava/lang/String;Lchz;)V

    .line 14
    :cond_b
    :goto_4
    sget-object v0, Lffc;->bs:Lffn;

    iget-object v1, p0, Lioh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    .line 16
    iget-wide v1, p1, Lagnz;->a:J

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
