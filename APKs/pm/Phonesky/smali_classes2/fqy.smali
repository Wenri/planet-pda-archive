.class public final Lfqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Z

.field private final e:Lafgu;

.field private final f:Lcim;

.field private final g:Lbpp;

.field private final h:Lfcw;

.field private final i:Lcgk;

.field private final j:Llkf;

.field private final k:Llkd;

.field private final l:Lnir;

.field private final m:Luzj;

.field private final n:Lchz;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZLafgu;Lcim;Lbpp;Lfcw;Lcgk;Llkf;Llkd;Lnir;Luzj;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqy;->a:Landroid/content/Context;

    iput-object p2, p0, Lfqy;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lfqy;->c:Z

    iput-boolean p4, p0, Lfqy;->d:Z

    iput-object p5, p0, Lfqy;->e:Lafgu;

    iput-object p6, p0, Lfqy;->f:Lcim;

    iput-object p7, p0, Lfqy;->g:Lbpp;

    iput-object p8, p0, Lfqy;->h:Lfcw;

    iput-object p9, p0, Lfqy;->i:Lcgk;

    iput-object p10, p0, Lfqy;->j:Llkf;

    iput-object p11, p0, Lfqy;->k:Llkd;

    iput-object p12, p0, Lfqy;->l:Lnir;

    iput-object p13, p0, Lfqy;->m:Luzj;

    iput-object p14, p0, Lfqy;->n:Lchz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfqy;->g:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lfqy;->h:Lfcw;

    invoke-interface {v0, v3}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object v0

    invoke-virtual {v0}, Lfct;->a()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lfqy;->i:Lcgk;

    invoke-interface {v1, v3}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v1

    iget-object v2, p0, Lfqy;->f:Lcim;

    const/16 v4, 0x78

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2}, Lchb;->a(I[BLcim;)V

    .line 3
    iget-boolean v1, p0, Lfqy;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p0, Lfqy;->j:Llkf;

    iget-object v2, p0, Lfqy;->a:Landroid/content/Context;

    iget-object v4, p0, Lfqy;->e:Lafgu;

    const/4 v5, 0x0

    iget-object v6, p0, Lfqy;->n:Lchz;

    invoke-interface/range {v1 .. v6}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lfqy;->c:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lfqy;->k:Llkd;

    iget-object v1, p0, Lfqy;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1, v3}, Llkd;->c(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lfqy;->k:Llkd;

    iget-object v1, p0, Lfqy;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 10
    invoke-interface {v0, v1, v3}, Llkd;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 7
    :goto_1
    iget-object v1, p0, Lfqy;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfqy;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 8
    :cond_3
    iget-object v0, p0, Lfqy;->a:Landroid/content/Context;

    const v1, 0x7f130508

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lfqy;->l:Lnir;

    const-string v0, "ZeroRating"

    const-string v1, "enable_zero_rating"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lfqy;->a:Landroid/content/Context;

    invoke-static {p1}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lkr;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lfqy;->m:Luzj;

    invoke-virtual {p1}, Lkr;->V_()Lkz;

    move-result-object p1

    new-instance v1, Lfqx;

    invoke-direct {v1, p0}, Lfqx;-><init>(Lfqy;)V

    iget-object v2, p0, Lfqy;->n:Lchz;

    .line 4
    invoke-interface {v0, p1, v1, v2}, Luzj;->a(Lkz;Luzi;Lchz;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lfqy;->a()V

    return-void
.end method
