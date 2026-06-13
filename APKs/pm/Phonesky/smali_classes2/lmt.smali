.class public final Llmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llll;
.implements Lsuo;


# instance fields
.field private final a:Lcim;

.field private final b:Lchz;

.field private final c:Lsul;

.field private d:Lllk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llmt;->b:Lchz;

    new-instance p2, Lchk;

    const/16 v0, 0x2dc4

    invoke-direct {p2, v0}, Lchk;-><init>(I)V

    iput-object p2, p0, Llmt;->a:Lcim;

    .line 2
    new-instance p2, Lsul;

    invoke-direct {p2}, Lsul;-><init>()V

    iput-object p2, p0, Llmt;->c:Lsul;

    iget-object p2, p0, Llmt;->c:Lsul;

    const v0, 0x7f130995

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lsul;->a:Ljava/lang/String;

    iget-object p2, p0, Llmt;->c:Lsul;

    sget-object v0, Lahqi;->k:Lahqi;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->aw()Lafjy;

    sget-object v1, Lffb;->lV:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lafjy;->ar(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    iput-object v0, p2, Lsul;->b:Lahqi;

    iget-object p2, p0, Llmt;->c:Lsul;

    const v0, 0x7f130994

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lsul;->c:Ljava/lang/String;

    iget-object p2, p0, Llmt;->c:Lsul;

    sget-object v0, Lafgu;->d:Lafgu;

    iput-object v0, p2, Lsul;->d:Lafgu;

    iget-object p2, p0, Llmt;->c:Lsul;

    const v0, 0x7f130993

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lsul;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0289

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 2

    .line 2
    check-cast p1, Lsum;

    iget-object v0, p0, Llmt;->c:Lsul;

    invoke-interface {p1, v0, p0}, Lsum;->a(Lsul;Lsuo;)V

    iget-object p1, p0, Llmt;->b:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v1, p0, Llmt;->a:Lcim;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final a(Lllk;)V
    .locals 0

    .line 3
    iput-object p1, p0, Llmt;->d:Lllk;

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Llmt;->d()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Llmt;->b:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Llmt;->a:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2dc5

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Llmt;->d:Lllk;

    invoke-interface {v0}, Lllk;->c()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Ltlw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
