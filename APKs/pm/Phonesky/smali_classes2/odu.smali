.class final Lodu;
.super Loct;
.source "SourceFile"


# instance fields
.field public final c:Lchz;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Laesg;

.field private final f:Landroid/content/Context;

.field private g:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lodu;->g:Z

    iput-boolean v0, p0, Lodu;->l:Z

    iput-boolean v0, p0, Lodu;->m:Z

    .line 3
    iput-object p1, p0, Lodu;->f:Landroid/content/Context;

    iput-object p2, p0, Lodu;->c:Lchz;

    iput-object p3, p0, Lodu;->d:Ljava/util/concurrent/Executor;

    .line 4
    new-instance p1, Lodw;

    invoke-direct {p1, p0}, Lodw;-><init>(Lodu;)V

    iput-object p1, p0, Lodu;->e:Laesg;

    return-void
.end method

.method static synthetic a(Lodu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lodu;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget-boolean v0, p0, Lodu;->g:Z

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0447

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 4
    check-cast p1, Logs;

    .line 5
    iget-boolean p2, p0, Lodu;->m:Z

    iget-boolean v0, p0, Lodu;->l:Z

    iget-object v1, p0, Lodu;->f:Landroid/content/Context;

    .line 6
    new-instance v2, Logu;

    invoke-direct {v2}, Logu;-><init>()V

    if-nez p2, :cond_0

    const v3, 0x7f130690

    goto :goto_0

    :cond_0
    const v3, 0x7f130693

    .line 7
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 8
    invoke-static {v3, v4}, Logl;->a(Ljava/lang/String;I)Logl;

    move-result-object v5

    iput-object v5, v2, Logu;->a:Logl;

    iget-object v5, v2, Logu;->a:Logl;

    if-nez p2, :cond_1

    const v6, 0x7f130691

    .line 9
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v1

    goto :goto_1

    .line 18
    :cond_1
    sget-object v1, Laedm;->a:Laedm;

    .line 9
    :goto_1
    iput-object v1, v5, Logl;->d:Laeek;

    iget-object v1, v2, Logu;->a:Logl;

    if-eqz v0, :cond_2

    invoke-static {v3}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    goto :goto_2

    .line 18
    :cond_2
    sget-object v0, Laedm;->a:Laedm;

    .line 9
    :goto_2
    iput-object v0, v1, Logl;->b:Laeek;

    iget-object v0, v2, Logu;->a:Logl;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x2

    :goto_3
    iput v4, v0, Logl;->g:I

    new-instance p2, Logg;

    invoke-direct {p2}, Logg;-><init>()V

    iput-object p2, v2, Logu;->b:Logg;

    const/16 p2, 0x2df4

    .line 10
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    .line 11
    iput-object p2, v2, Logu;->c:Laics;

    .line 12
    new-instance p2, Lodx;

    invoke-direct {p2, p0, p1}, Lodx;-><init>(Lodu;Logs;)V

    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p2, v0}, Laddg;->a(Locu;Locu;Locu;)Logt;

    move-result-object p2

    .line 14
    iget-object v0, p0, Lodu;->b:Lcim;

    .line 15
    invoke-interface {p1, v2, p2, v0}, Logs;->a(Logu;Logt;Lcim;)V

    .line 16
    iget-object p2, p0, Lodu;->b:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Loaj;)V
    .locals 4

    .line 20
    iget-boolean v0, p0, Lodu;->g:Z

    .line 21
    iget-boolean v1, p1, Loaj;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p1, Loaj;->a:Laehv;

    .line 27
    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    iget-object v1, p1, Loaj;->c:Laehv;

    .line 30
    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 32
    :cond_3
    iget-object v1, p1, Loaj;->b:Laehv;

    .line 33
    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 34
    :cond_4
    iget-object p1, p1, Loaj;->d:Laehv;

    .line 35
    invoke-virtual {p1}, Laehu;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 22
    :goto_1
    iput-boolean p1, p0, Lodu;->g:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_6

    .line 23
    iput-boolean v2, p0, Lodu;->g:Z

    invoke-virtual {p0}, Loct;->g()V

    return-void

    :cond_5
    if-nez p1, :cond_6

    .line 24
    iput-boolean v3, p0, Lodu;->g:Z

    .line 25
    iput-boolean v3, p0, Lodu;->l:Z

    invoke-virtual {p0, v3}, Loct;->d(I)V

    :cond_6
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lodu;->m:Z

    if-eqz p1, :cond_0

    .line 37
    iput-boolean p1, p0, Lodu;->l:Z

    .line 38
    :cond_0
    iget-boolean p1, p0, Lodu;->g:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Loct;->c(I)V

    :cond_1
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
