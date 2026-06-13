.class public final Loqs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ltkr;

.field private final b:Loqm;


# direct methods
.method public constructor <init>(Ltkr;Loqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqs;->a:Ltkr;

    iput-object p2, p0, Loqs;->b:Loqm;

    return-void
.end method

.method private static a(Lhdc;IZLandroid/content/res/Resources;)Lsso;
    .locals 1

    .line 1
    new-instance v0, Lsso;

    invoke-direct {v0}, Lsso;-><init>()V

    invoke-virtual {p0}, Lhdc;->f()Lafgu;

    move-result-object p0

    iput-object p0, v0, Lsso;->c:Lafgu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lsso;->g:Ljava/lang/Object;

    iput p2, v0, Lsso;->a:I

    const/4 p0, 0x1

    iput p0, v0, Lsso;->b:I

    if-ne p1, p0, :cond_0

    const p0, 0x7f13098b

    .line 2
    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f1304ee

    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iput-object p0, v0, Lsso;->d:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lomf;Lhdc;IZ)Loqq;
    .locals 6

    .line 3
    new-instance v0, Loqq;

    invoke-direct {v0}, Loqq;-><init>()V

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Loqq;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v0, Loqq;->b:Lafgu;

    .line 4
    iget-object v1, p2, Lomf;->b:Ljava/lang/String;

    .line 5
    iput-object v1, v0, Loqq;->c:Ljava/lang/String;

    iput p4, v0, Loqq;->e:I

    iput-boolean p5, v0, Loqq;->v:Z

    const/4 p5, 0x2

    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p4, p5, :cond_2

    .line 6
    :goto_0
    new-instance v2, Lstd;

    invoke-direct {v2}, Lstd;-><init>()V

    iput-object v2, v0, Loqq;->f:Lstd;

    iget-object v2, v0, Loqq;->f:Lstd;

    iput v1, v2, Lstd;->b:I

    iput-boolean v1, v2, Lstd;->p:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-ne p4, v1, :cond_1

    const p4, 0x7f130857

    goto :goto_1

    :cond_1
    const p4, 0x7f130858

    :goto_1
    invoke-virtual {v3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v2, Lstd;->e:Ljava/lang/String;

    .line 8
    iget-object p4, v0, Loqq;->f:Lstd;

    const/4 v2, 0x4

    iput v2, p4, Lstd;->q:I

    iput p5, p4, Lstd;->t:I

    .line 9
    :cond_2
    iget-object p4, p2, Lomf;->c:Loit;

    if-nez p4, :cond_3

    goto :goto_3

    .line 45
    :cond_3
    iget-object v2, p4, Loit;->f:Ljava/lang/String;

    .line 46
    iput-object v2, v0, Loqq;->h:Ljava/lang/String;

    .line 47
    sget-object v2, Lahqn;->j:Lahqn;

    invoke-static {p4, v2}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 48
    new-instance v2, Lizp;

    invoke-direct {v2}, Lizp;-><init>()V

    .line 50
    iget-object v3, p4, Lahqi;->d:Ljava/lang/String;

    .line 51
    iput-object v3, v2, Lizp;->a:Ljava/lang/String;

    .line 52
    iget-boolean p4, p4, Lahqi;->e:Z

    .line 53
    iput-boolean p4, v2, Lizp;->b:Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    .line 54
    :goto_2
    iput-object v2, v0, Loqq;->g:Lizp;

    iget-object p4, p2, Lomf;->c:Loit;

    iget-object p4, p4, Loit;->r:Loin;

    if-eqz p4, :cond_5

    iget-object p4, p4, Loin;->k:Lahbi;

    if-eqz p4, :cond_5

    .line 55
    iget-boolean p4, p4, Lahbi;->b:Z

    .line 56
    iput-boolean p4, v0, Loqq;->d:Z

    .line 10
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lomf;->g()Z

    move-result p4

    iput-boolean p4, v0, Loqq;->m:Z

    .line 11
    iget-boolean p4, p2, Lomf;->t:Z

    .line 12
    new-instance v2, Ljag;

    invoke-direct {v2}, Ljag;-><init>()V

    .line 13
    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v2, Ljag;->a:Lafgu;

    .line 14
    invoke-virtual {p2}, Lomf;->c()Z

    move-result v3

    iput-boolean v3, v2, Ljag;->b:Z

    invoke-virtual {p2}, Lomf;->c()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    .line 43
    :cond_6
    iget v3, p2, Lomf;->d:I

    .line 44
    iput v3, v2, Ljag;->c:I

    .line 15
    :goto_4
    invoke-virtual {p2}, Lomf;->d()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Loqs;->a:Ltkr;

    .line 16
    iget-wide v4, p2, Lomf;->k:J

    .line 17
    invoke-virtual {v3, v4, v5}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljag;->d:Ljava/lang/String;

    .line 18
    :cond_7
    iput-boolean p4, v2, Ljag;->e:Z

    .line 19
    iput-object v2, v0, Loqq;->i:Ljag;

    .line 20
    iget-object p4, p2, Lomf;->g:Ljava/lang/String;

    .line 21
    iput-object p4, v0, Loqq;->j:Ljava/lang/String;

    const/4 p4, 0x0

    .line 22
    iput-boolean p4, v0, Loqq;->k:Z

    .line 23
    iget-object v2, p0, Loqs;->b:Loqm;

    iget-object v3, v0, Loqq;->a:Ljava/lang/String;

    iget-object v4, v0, Loqq;->c:Ljava/lang/String;

    sget-object v5, Loqj;->a:Loqj;

    invoke-virtual {v2, v3, v4, v5}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v2

    iput-boolean v2, v0, Loqq;->n:Z

    .line 24
    iget-object v2, p0, Loqs;->b:Loqm;

    iget-object v3, v0, Loqq;->a:Ljava/lang/String;

    iget-object v4, v0, Loqq;->c:Ljava/lang/String;

    sget-object v5, Loqj;->c:Loqj;

    invoke-virtual {v2, v3, v4, v5}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v2

    iput-boolean v2, v0, Loqq;->p:Z

    .line 25
    iget-object v2, p0, Loqs;->b:Loqm;

    iget-object v3, v0, Loqq;->a:Ljava/lang/String;

    iget-object v4, v0, Loqq;->c:Ljava/lang/String;

    sget-object v5, Loqj;->d:Loqj;

    invoke-virtual {v2, v3, v4, v5}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v2

    iput-boolean v2, v0, Loqq;->q:Z

    .line 26
    iget-object v2, p0, Loqs;->b:Loqm;

    iget-object v3, v0, Loqq;->a:Ljava/lang/String;

    iget-object v4, v0, Loqq;->c:Ljava/lang/String;

    sget-object v5, Loqj;->b:Loqj;

    invoke-virtual {v2, v3, v4, v5}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v2

    iput-boolean v2, v0, Loqq;->o:Z

    .line 27
    iget-boolean v2, v0, Loqq;->n:Z

    if-eqz v2, :cond_8

    .line 28
    iget-wide v2, p2, Lomf;->o:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_5

    .line 42
    :cond_8
    iget-wide v2, p2, Lomf;->o:J

    .line 29
    :goto_5
    iput-wide v2, v0, Loqq;->l:J

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean v2, v0, Loqq;->n:Z

    invoke-static {p3, v1, v2, p1}, Loqs;->a(Lhdc;IZLandroid/content/res/Resources;)Lsso;

    move-result-object v1

    iput-object v1, v0, Loqq;->s:Lsso;

    .line 30
    iget-boolean v1, v0, Loqq;->o:Z

    invoke-static {p3, p5, v1, p1}, Loqs;->a(Lhdc;IZLandroid/content/res/Resources;)Lsso;

    move-result-object p1

    iput-object p1, v0, Loqq;->t:Lsso;

    .line 31
    invoke-virtual {p2}, Lomf;->e()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    .line 32
    :cond_9
    new-instance p1, Ljah;

    invoke-direct {p1}, Ljah;-><init>()V

    .line 33
    iget-object p5, p2, Lomf;->b:Ljava/lang/String;

    .line 34
    iput-object p5, p1, Ljah;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lhdc;->O()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Ljah;->b:Ljava/lang/String;

    .line 35
    invoke-virtual {p2}, Lomf;->f()Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Loqs;->a:Ltkr;

    .line 36
    iget-wide v1, p2, Lomf;->n:J

    .line 37
    invoke-virtual {p3, v1, v2}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Ljah;->c:Ljava/lang/String;

    .line 38
    :cond_a
    iget-object p2, p2, Lomf;->m:Ljava/lang/String;

    .line 39
    iput-object p2, p1, Ljah;->d:Ljava/lang/String;

    .line 40
    iput-boolean p4, p1, Ljah;->e:Z

    .line 41
    iput-object p1, v0, Loqq;->u:Ljah;

    :goto_6
    return-object v0
.end method

.method public final a(Ljava/lang/String;Lomf;Loqq;)V
    .locals 5

    .line 60
    iget-object v0, p0, Loqs;->b:Loqm;

    iget-object v1, p3, Loqq;->c:Ljava/lang/String;

    sget-object v2, Loqj;->a:Loqj;

    invoke-virtual {v0, p1, v1, v2}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v0

    iput-boolean v0, p3, Loqq;->n:Z

    .line 61
    iget-object v0, p0, Loqs;->b:Loqm;

    iget-object v1, p3, Loqq;->c:Ljava/lang/String;

    sget-object v2, Loqj;->c:Loqj;

    invoke-virtual {v0, p1, v1, v2}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v0

    iput-boolean v0, p3, Loqq;->p:Z

    .line 62
    iget-object v0, p0, Loqs;->b:Loqm;

    iget-object v1, p3, Loqq;->c:Ljava/lang/String;

    sget-object v2, Loqj;->d:Loqj;

    invoke-virtual {v0, p1, v1, v2}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v0

    iput-boolean v0, p3, Loqq;->q:Z

    .line 63
    iget-object v0, p0, Loqs;->b:Loqm;

    iget-object v1, p3, Loqq;->c:Ljava/lang/String;

    sget-object v2, Loqj;->b:Loqj;

    invoke-virtual {v0, p1, v1, v2}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result p1

    iput-boolean p1, p3, Loqq;->o:Z

    .line 64
    iget-boolean v0, p3, Loqq;->n:Z

    if-eqz v0, :cond_0

    .line 65
    iget-wide v1, p2, Lomf;->o:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_0

    .line 67
    :cond_0
    iget-wide v1, p2, Lomf;->o:J

    .line 66
    :goto_0
    iput-wide v1, p3, Loqq;->l:J

    iget-object p2, p3, Loqq;->s:Lsso;

    iput v0, p2, Lsso;->a:I

    iget-object p2, p3, Loqq;->t:Lsso;

    iput p1, p2, Lsso;->a:I

    return-void
.end method
