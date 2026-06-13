.class final Lodj;
.super Loct;
.source "SourceFile"


# instance fields
.field private final c:Landroid/content/Context;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lodj;->d:Z

    .line 3
    iput-object p1, p0, Lodj;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lodj;->d:Z

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0447

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 3
    check-cast p1, Logs;

    .line 4
    iget-object p2, p0, Lodj;->c:Landroid/content/Context;

    .line 5
    new-instance v0, Logu;

    invoke-direct {v0}, Logu;-><init>()V

    const v1, 0x7f13068b

    .line 6
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    .line 7
    invoke-static {v1, v2}, Logl;->a(Ljava/lang/String;I)Logl;

    move-result-object v1

    iput-object v1, v0, Logu;->a:Logl;

    .line 8
    iget-object v1, v0, Logu;->a:Logl;

    const v2, 0x7f13068c

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p2

    iput-object p2, v1, Logl;->d:Laeek;

    new-instance p2, Logg;

    invoke-direct {p2}, Logg;-><init>()V

    iput-object p2, v0, Logu;->b:Logg;

    const/16 p2, 0x2dfb

    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, v0, Logu;->c:Laics;

    const/4 p2, 0x0

    .line 10
    invoke-static {p2, p2, p2}, Laddg;->a(Locu;Locu;Locu;)Logt;

    move-result-object p2

    .line 11
    iget-object v1, p0, Lodj;->b:Lcim;

    .line 12
    invoke-interface {p1, v0, p2, v1}, Logs;->a(Logu;Logt;Lcim;)V

    .line 13
    iget-object p2, p0, Lodj;->b:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Loaj;)V
    .locals 1

    .line 14
    iget-boolean v0, p0, Lodj;->d:Z

    .line 15
    iget-boolean p1, p1, Loaj;->g:Z

    xor-int/lit8 p1, p1, 0x1

    .line 16
    iput-boolean p1, p0, Lodj;->d:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Loct;->g()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Loct;->d(I)V

    :cond_1
    :goto_0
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

    const/4 v0, 0x6

    return v0
.end method
