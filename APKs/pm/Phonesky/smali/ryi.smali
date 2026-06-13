.class public final Lryi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Llvh;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroid/content/res/Resources;

.field public final e:Landroid/accounts/Account;

.field private final f:Lclg;

.field private final g:Llut;


# direct methods
.method public constructor <init>(Lbpp;Lclg;Ljava/util/concurrent/Executor;Llut;Llvh;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lryi;->f:Lclg;

    iput-object p4, p0, Lryi;->g:Llut;

    iput-object p5, p0, Lryi;->b:Llvh;

    iput-object p3, p0, Lryi;->c:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lryi;->d:Landroid/content/res/Resources;

    .line 2
    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lryi;->e:Landroid/accounts/Account;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lryi;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lhdc;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhdc;->fs()Loka;

    move-result-object p0

    invoke-virtual {p0}, Loka;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loka;->b()Lojx;

    move-result-object p0

    iget-object p0, p0, Lojx;->a:Lojv;

    .line 2
    iget-object p0, p0, Lojv;->g:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Loka;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Loka;->d()Lojy;

    move-result-object p0

    iget-object p0, p0, Lojy;->a:Lojv;

    .line 4
    iget-object p0, p0, Lojv;->g:Ljava/lang/String;

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Loka;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loka;->f()Lojz;

    move-result-object p0

    iget-object p0, p0, Lojz;->a:Lojv;

    iget-object p0, p0, Lojv;->g:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Event doesn\'t contain valid card data"

    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 7
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLandroid/view/View;)V
    .locals 2

    .line 10
    new-instance v0, Lryk;

    invoke-direct {v0, p0, p3, p1, p2}, Lryk;-><init>(Lryi;Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    new-instance v1, Lryj;

    invoke-direct {v1, p0, p3}, Lryj;-><init>(Lryi;Landroid/view/View;)V

    .line 12
    iget-object p3, p0, Lryi;->f:Lclg;

    invoke-interface {p3}, Lclg;->b()Lckz;

    move-result-object p3

    invoke-interface {p3, p1, p2, v0, v1}, Lckz;->c(Ljava/lang/String;ZLbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 8

    .line 13
    new-instance v7, Lluz;

    iget-object v0, p0, Lryi;->e:Landroid/accounts/Account;

    iget-object v1, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v3, Lafgu;->d:Lafgu;

    const-string v2, "u-liveopsrem"

    const/16 v5, 0x51

    const/4 v6, 0x1

    move-object v0, v7

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    .line 14
    iget-object p1, p0, Lryi;->g:Llut;

    iget-object v0, p0, Lryi;->e:Landroid/accounts/Account;

    invoke-interface {p1, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    invoke-interface {p1, v7}, Llur;->a(Lluz;)Z

    move-result p1

    return p1
.end method
