.class public final Lbmt;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lbna;


# instance fields
.field private final a:Lagia;

.field private final b:Lbms;

.field private final c:Lcim;

.field private final d:Lchz;


# direct methods
.method public constructor <init>(Lagia;Lbms;Lcim;Lchz;)V
    .locals 1

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Lbmt;->a:Lagia;

    iput-object p2, p0, Lbmt;->b:Lbms;

    iput-object p3, p0, Lbmt;->c:Lcim;

    iput-object p4, p0, Lbmt;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0422

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 4

    .line 3
    .line 4
    iget-object p2, p0, Lbmt;->a:Lagia;

    iget-object p2, p2, Lagia;->c:Lagbn;

    if-nez p2, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget v0, p2, Lagbn;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lbmt;->c:Lcim;

    new-instance v1, Lchk;

    iget v2, p2, Lagbn;->b:I

    iget-object p2, p2, Lagbn;->c:Lafin;

    invoke-virtual {p2}, Lafin;->d()[B

    move-result-object p2

    iget-object v3, p0, Lbmt;->c:Lcim;

    invoke-direct {v1, v2, p2, v3}, Lchk;-><init>(I[BLcim;)V

    .line 23
    invoke-interface {v0, v1}, Lcim;->a(Lcim;)V

    .line 5
    :cond_1
    :goto_0
    iget-object p2, p0, Lbmt;->a:Lagia;

    invoke-virtual {p2}, Lagia;->b()Laghp;

    move-result-object p2

    check-cast p1, Lbmy;

    .line 6
    new-instance v0, Lbmx;

    invoke-direct {v0}, Lbmx;-><init>()V

    .line 7
    iget v1, p2, Laghp;->a:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p2, Laghp;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v3

    .line 9
    :goto_1
    iput-object v2, v0, Lbmx;->a:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p2, Laghp;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v3

    .line 11
    :goto_2
    iput-object v2, v0, Lbmx;->b:Ljava/lang/String;

    iget-object v2, p2, Laghp;->d:Lahqi;

    iput-object v2, v0, Lbmx;->c:Lahqi;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_4

    iget-object v2, p2, Laghp;->g:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    iput-object v2, v0, Lbmx;->d:Ljava/lang/String;

    iget-object v2, p2, Laghp;->e:Lahqi;

    iput-object v2, v0, Lbmx;->e:Lahqi;

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    iget-object v1, p2, Laghp;->h:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    iput-object v1, v0, Lbmx;->f:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Laghp;->f:Laghq;

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, p0

    :goto_5
    invoke-interface {p1, v0, v3}, Lbmy;->a(Lbmx;Lbna;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbmt;->a:Lagia;

    iget-object v0, v0, Lagia;->c:Lagbn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v1, v0, Lagbn;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lbmt;->d:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p0, Lbmt;->c:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    iget v3, v0, Lagbn;->b:I

    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 8
    iget-object v0, v0, Lagbn;->c:Lafin;

    .line 9
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcgg;->a([B)Lcgg;

    .line 10
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lbmt;->b:Lbms;

    iget-object v1, p0, Lbmt;->a:Lagia;

    invoke-virtual {v1}, Lagia;->b()Laghp;

    move-result-object v1

    iget-object v1, v1, Laghp;->f:Laghq;

    .line 4
    invoke-interface {v0, v1}, Lbms;->a(Laghq;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 11
    check-cast p1, Lbmy;

    .line 12
    invoke-interface {p1}, Lbmy;->G_()V

    return-void
.end method
