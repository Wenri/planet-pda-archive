.class public final Lsby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfcs;
.implements Lscz;


# instance fields
.field private a:Lsbs;

.field private final b:J

.field private final c:J

.field private final d:Lfch;

.field private final e:Landroid/content/Context;

.field private final f:Lchz;


# direct methods
.method public constructor <init>(Lafzy;Lfch;Landroid/content/Context;Lchz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsby;->d:Lfch;

    .line 2
    iget p2, p1, Lafzy;->a:I

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x3

    if-nez p2, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    .line 9
    :cond_0
    iget p2, p1, Lafzy;->b:I

    int-to-long v1, p2

    .line 10
    invoke-static {v0, v1, v2}, Ltmr;->a(IJ)J

    move-result-wide v1

    .line 4
    :goto_0
    iput-wide v1, p0, Lsby;->b:J

    iget p2, p1, Lafzy;->a:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    iget p1, p1, Lafzy;->c:I

    int-to-long p1, p1

    invoke-static {v0, p1, p2}, Ltmr;->a(IJ)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const-wide p1, 0x7fffffffffffffffL

    .line 7
    :goto_1
    iput-wide p1, p0, Lsby;->c:J

    iput-object p3, p0, Lsby;->e:Landroid/content/Context;

    iput-object p4, p0, Lsby;->f:Lchz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsby;->a:Lsbs;

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->bv:Lffq;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lsby;->a:Lsbs;

    invoke-virtual {v0}, Lsbs;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lsbs;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lsby;->a:Lsbs;

    iget-object p1, p0, Lsby;->f:Lchz;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->kH:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 3
    iget-object p1, p0, Lsby;->d:Lfch;

    invoke-virtual {p1, p0}, Lfch;->a(Lfcs;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 4
    if-nez p1, :cond_0

    iget-object p1, p0, Lsby;->e:Landroid/content/Context;

    const v0, 0x7f1300f3

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsby;->a:Lsbs;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsbs;->a()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 2
    sget-object v0, Lffc;->bv:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lsby;->b:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    sget-object v0, Lffc;->bv:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lsby;->c:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bq_()V
    .locals 1

    iget-object v0, p0, Lsby;->d:Lfch;

    invoke-virtual {v0, p0}, Lfch;->b(Lfcs;)V

    return-void
.end method
