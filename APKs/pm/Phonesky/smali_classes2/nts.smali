.class public final Lnts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luwd;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Z

.field private final e:Lafgu;

.field private final f:Z

.field private final g:Lbpp;

.field private final h:Lfcw;

.field private final i:Lcgk;

.field private final j:Llkf;

.field private final k:Llkd;

.field private final l:[B

.field private final m:Luzj;

.field private final n:Lnir;

.field private final o:Lchz;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;Lbpp;Lfcw;Lcgk;Llkf;Llkd;Luzj;Lnir;[BLchz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnts;->a:Landroid/content/Context;

    iput-object p2, p0, Lnts;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lnts;->f:Z

    iput-boolean p4, p0, Lnts;->c:Z

    iput-boolean p5, p0, Lnts;->d:Z

    iput-object p6, p0, Lnts;->e:Lafgu;

    iput-object p7, p0, Lnts;->g:Lbpp;

    iput-object p8, p0, Lnts;->h:Lfcw;

    iput-object p9, p0, Lnts;->i:Lcgk;

    iput-object p10, p0, Lnts;->j:Llkf;

    iput-object p11, p0, Lnts;->k:Llkd;

    .line 2
    iput-object p14, p0, Lnts;->l:[B

    iput-object p12, p0, Lnts;->m:Luzj;

    iput-object p13, p0, Lnts;->n:Lnir;

    iput-object p15, p0, Lnts;->o:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcim;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnts;->n:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnts;->a:Landroid/content/Context;

    invoke-static {v0}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lkr;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnts;->m:Luzj;

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    new-instance v2, Lntv;

    invoke-direct {v2, p0, p1, p2}, Lntv;-><init>(Lnts;Landroid/view/View;Lcim;)V

    iget-object p1, p0, Lnts;->o:Lchz;

    .line 4
    invoke-interface {v1, v0, v2, p1}, Luzj;->a(Lkz;Luzi;Lchz;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2}, Lnts;->b(Landroid/view/View;Lcim;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lcim;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnts;->f:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnts;->a:Landroid/content/Context;

    invoke-static {v0}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lnts;->b:Ljava/lang/String;

    invoke-static {v1}, Ljsy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljsv;

    iget-object v2, p0, Lnts;->l:[B

    invoke-interface {v0, v1, p1, p2, v2}, Ljsv;->a(Ljava/lang/String;Landroid/view/View;Lcim;[B)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lnts;->g:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lnts;->h:Lfcw;

    invoke-interface {p1, v2}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object p1

    invoke-virtual {p1}, Lfct;->a()Z

    move-result p1

    .line 3
    iget-object v0, p0, Lnts;->i:Lcgk;

    invoke-interface {v0, v2}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v0

    const/16 v1, 0x78

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p2}, Lchb;->a(I[BLcim;)V

    .line 4
    iget-boolean p2, p0, Lnts;->d:Z

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 11
    iget-object v0, p0, Lnts;->j:Llkf;

    iget-object v1, p0, Lnts;->a:Landroid/content/Context;

    iget-object v3, p0, Lnts;->e:Lafgu;

    const/4 v4, 0x0

    iget-object v5, p0, Lnts;->o:Lchz;

    invoke-interface/range {v0 .. v5}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    .line 5
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lnts;->c:Z

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, p0, Lnts;->k:Llkd;

    iget-object p2, p0, Lnts;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 7
    invoke-interface {p1, p2, v2}, Llkd;->c(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    .line 10
    :cond_4
    iget-object p1, p0, Lnts;->k:Llkd;

    iget-object p2, p0, Lnts;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2, v2}, Llkd;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 8
    :goto_2
    iget-object p2, p0, Lnts;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lnts;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 9
    :cond_5
    iget-object p1, p0, Lnts;->a:Landroid/content/Context;

    const p2, 0x7f130508

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
