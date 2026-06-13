.class final Lsaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldga;
.implements Lscz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lchz;

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:J

.field private final f:Ldgb;

.field private g:Lsbs;


# direct methods
.method constructor <init>(Lohg;Landroid/content/Context;Lchz;Ldgb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsaw;->a:Landroid/content/Context;

    iput-object p3, p0, Lsaw;->b:Lchz;

    iget-object p2, p1, Lohg;->b:Lohv;

    iget-object p2, p2, Lohv;->a:Ljava/lang/String;

    iput-object p2, p0, Lsaw;->c:Ljava/lang/String;

    iget p2, p1, Lohg;->a:I

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    .line 2
    iget-wide v0, p1, Lohg;->c:J

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 3
    :goto_0
    iput-wide v0, p0, Lsaw;->d:J

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    .line 4
    iget-wide p1, p1, Lohg;->d:J

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    .line 5
    :goto_1
    iput-wide p1, p0, Lsaw;->e:J

    iput-object p4, p0, Lsaw;->f:Ldgb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsaw;->g:Lsbs;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsaw;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsaw;->g:Lsbs;

    invoke-virtual {p1}, Lsbs;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lsbs;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lsaw;->g:Lsbs;

    .line 3
    iget-object p1, p0, Lsaw;->f:Ldgb;

    iget-object v0, p0, Lsaw;->a:Landroid/content/Context;

    iget-object v1, p0, Lsaw;->b:Lchz;

    invoke-virtual {p1, v0, v1}, Ldgb;->a(Landroid/content/Context;Lchz;)V

    iget-object p1, p0, Lsaw;->f:Ldgb;

    invoke-virtual {p1, p0}, Ldgb;->a(Ldga;)V

    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsaw;->f:Ldgb;

    iget-object v1, p0, Lsaw;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldgb;->a(Ljava/lang/String;)Ldfy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, v0, Ldfy;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    iget-wide v2, p0, Lsaw;->e:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-wide v2, p0, Lsaw;->d:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bq_()V
    .locals 1

    iget-object v0, p0, Lsaw;->f:Ldgb;

    invoke-virtual {v0, p0}, Ldgb;->b(Ldga;)V

    return-void
.end method
