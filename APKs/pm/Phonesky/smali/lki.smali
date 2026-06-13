.class public final Llki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llkd;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcfu;

.field public final c:Llkf;

.field public final d:Llut;

.field public final e:Ldfa;

.field public final f:Lijv;

.field public final g:Landroid/content/pm/PackageManager;

.field public final h:Llvk;

.field public final i:Laijq;

.field private final j:Laijq;

.field private final k:Lnex;

.field private final l:Lmqh;

.field private final m:Lnir;

.field private final n:Laijq;

.field private final o:Llkq;

.field private final p:Llkq;

.field private final q:Llkq;

.field private final r:Llkq;

.field private final s:Llkq;

.field private final t:Llkq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lafgu;->c:Lafgu;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laijq;Lcfu;Llkf;Llut;Ldfa;Lnex;Lijv;Landroid/content/pm/PackageManager;Lmqh;Llvk;Laijq;Lnir;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Llkk;

    invoke-direct {v0, p0}, Llkk;-><init>(Llki;)V

    iput-object v0, p0, Llki;->o:Llkq;

    .line 3
    new-instance v0, Llkn;

    invoke-direct {v0, p0}, Llkn;-><init>(Llki;)V

    iput-object v0, p0, Llki;->p:Llkq;

    .line 4
    new-instance v0, Llkm;

    invoke-direct {v0, p0}, Llkm;-><init>(Llki;)V

    iput-object v0, p0, Llki;->q:Llkq;

    .line 5
    new-instance v0, Llkp;

    invoke-direct {v0}, Llkp;-><init>()V

    iput-object v0, p0, Llki;->r:Llkq;

    .line 6
    new-instance v0, Llko;

    invoke-direct {v0, p0}, Llko;-><init>(Llki;)V

    iput-object v0, p0, Llki;->s:Llkq;

    .line 7
    new-instance v0, Llkr;

    invoke-direct {v0}, Llkr;-><init>()V

    iput-object v0, p0, Llki;->t:Llkq;

    .line 8
    iput-object p1, p0, Llki;->a:Landroid/content/Context;

    iput-object p2, p0, Llki;->j:Laijq;

    iput-object p3, p0, Llki;->b:Lcfu;

    iput-object p4, p0, Llki;->c:Llkf;

    iput-object p5, p0, Llki;->d:Llut;

    iput-object p6, p0, Llki;->e:Ldfa;

    iput-object p7, p0, Llki;->k:Lnex;

    iput-object p8, p0, Llki;->f:Lijv;

    iput-object p9, p0, Llki;->g:Landroid/content/pm/PackageManager;

    iput-object p10, p0, Llki;->l:Lmqh;

    iput-object p11, p0, Llki;->h:Llvk;

    iput-object p12, p0, Llki;->i:Laijq;

    iput-object p13, p0, Llki;->m:Lnir;

    iput-object p14, p0, Llki;->n:Laijq;

    return-void
.end method

.method private static a(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final a(Landroid/content/Context;Landroid/content/Intent;Llkq;Lkz;Lchz;)V
    .locals 3

    .line 2
    iget-object v0, p0, Llki;->m:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p3}, Llkq;->b()Lafgu;

    move-result-object p3

    iget-object v0, p0, Llki;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzj;

    new-instance v1, Llkl;

    invoke-direct {v1, p1, p2}, Llkl;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-interface {v0, p3, p4, v1, p5}, Luzj;->a(Lafgu;Lkz;Luzi;Lchz;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 2

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 v1, 0x10000

    .line 6
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final b(Lhdc;Landroid/accounts/Account;)Landroid/content/Intent;
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-virtual {p1}, Lhdc;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x24

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Cannot open an item from the corpus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Llki;->a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method private final b()Z
    .locals 2

    .line 5
    iget-object v0, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const-string v1, "com.google.android.apps.books"

    invoke-static {v0, v1}, Llki;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const-string v1, "com.google.android.videos"

    invoke-static {v0, v1}, Llki;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llki;->k:Lnex;

    invoke-interface {v0, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    iget v0, v0, Lnet;->d:I

    sget-object v1, Lffb;->bp:Lacuw;

    .line 2
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method private final d(I)Llkq;
    .locals 3

    .line 1
    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown app type "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    throw v1

    :cond_1
    iget-object p1, p0, Llki;->q:Llkq;

    return-object p1

    :cond_2
    iget-object p1, p0, Llki;->s:Llkq;

    return-object p1

    :cond_3
    iget-object p1, p0, Llki;->r:Llkq;

    return-object p1

    :cond_4
    iget-object p1, p0, Llki;->o:Llkq;

    return-object p1

    .line 2
    :cond_5
    iget-object p1, p0, Llki;->t:Llkq;

    return-object p1

    .line 1
    :cond_6
    throw v1
.end method

.method private final d()Z
    .locals 3

    .line 3
    iget-object v0, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const-string v1, "com.google.android.apps.magazines"

    invoke-static {v0, v1}, Llki;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llki;->k:Lnex;

    invoke-interface {v0, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    iget v0, v0, Lnet;->d:I

    sget-object v1, Lffb;->el:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method private final e(Lafgu;)Llkq;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Llki;->r:Llkq;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x10

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown backend "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    iget-object p1, p0, Llki;->q:Llkq;

    return-object p1

    .line 5
    :cond_2
    iget-object p1, p0, Llki;->p:Llkq;

    return-object p1

    .line 6
    :cond_3
    iget-object p1, p0, Llki;->s:Llkq;

    return-object p1

    .line 7
    :cond_4
    iget-object p1, p0, Llki;->o:Llkq;

    return-object p1
.end method

.method private final e()Z
    .locals 3

    .line 8
    iget-object v0, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const-string v1, "com.google.android.music"

    invoke-static {v0, v1}, Llki;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llki;->k:Lnex;

    invoke-interface {v0, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    iget v0, v0, Lnet;->d:I

    sget-object v1, Lffb;->bq:Lacuw;

    .line 9
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Llki;->d(I)Llkq;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Llkq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "http://"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 9
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x80000

    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public final a(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 13
    invoke-virtual {p0, p1}, Llki;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p1
.end method

.method public final a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 14
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-direct {p0, v0}, Llki;->e(Lafgu;)Llkq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Llkq;->a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 15
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Llki;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, p2, p3}, Llki;->a(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 16
    sget-object v0, Lffb;->eA:Lacuw;

    .line 17
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lafgu;)Ljava/lang/String;
    .locals 1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "com.google.android.apps.magazines"

    return-object p1

    :cond_1
    const-string p1, "com.google.android.videos"

    return-object p1

    :cond_2
    const-string p1, "com.android.vending"

    return-object p1

    :cond_3
    const-string p1, "com.google.android.music"

    return-object p1

    :cond_4
    const-string p1, "com.google.android.apps.books"

    return-object p1
.end method

.method public final a(Landroid/content/Context;ILjava/lang/String;Lkz;Lchz;)V
    .locals 6

    .line 20
    invoke-direct {p0, p2}, Llki;->d(I)Llkq;

    move-result-object v3

    .line 21
    invoke-virtual {v3, p3}, Llkq;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    .line 22
    invoke-direct/range {v0 .. v5}, Llki;->a(Landroid/content/Context;Landroid/content/Intent;Llkq;Lkz;Lchz;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lafgu;Ljava/lang/String;Ljava/lang/String;Lkz;Lchz;)V
    .locals 6

    .line 23
    invoke-virtual {p0, p2}, Llki;->b(Lafgu;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 24
    invoke-virtual {p0, p2}, Llki;->a(Lafgu;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Llki;->c(Lafgu;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Llki;->a(Ljava/lang/String;IILkz;Landroid/support/v4/app/Fragment;)V

    return-void

    .line 25
    :cond_0
    invoke-direct {p0, p2}, Llki;->e(Lafgu;)Llkq;

    move-result-object v3

    invoke-virtual {v3, p3, p4}, Llkq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p5

    move-object v5, p6

    .line 26
    invoke-direct/range {v0 .. v5}, Llki;->a(Landroid/content/Context;Landroid/content/Intent;Llkq;Lkz;Lchz;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lafgu;Ljava/lang/String;Lkz;Lchz;)V
    .locals 6

    .line 27
    invoke-direct {p0, p2}, Llki;->e(Lafgu;)Llkq;

    move-result-object v3

    .line 28
    invoke-virtual {v3, p3}, Llkq;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    .line 29
    invoke-direct/range {v0 .. v5}, Llki;->a(Landroid/content/Context;Landroid/content/Intent;Llkq;Lkz;Lchz;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcim;Lchz;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p4, p5, p6}, Llki;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance p1, Lcgg;

    invoke-direct {p1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0xca

    invoke-virtual {p1, p2}, Lcgg;->a(I)Lcgg;

    .line 31
    invoke-virtual {p3, p1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Landroid/content/Context;Lhdc;Ljava/lang/String;Lkz;Lchz;)V
    .locals 7

    .line 32
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-direct {p0, v0}, Llki;->e(Lafgu;)Llkq;

    move-result-object v4

    .line 33
    invoke-virtual {v4, p2, p3}, Llkq;->b(Lhdc;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    move-object v6, p5

    .line 34
    invoke-direct/range {v1 .. v6}, Llki;->a(Landroid/content/Context;Landroid/content/Intent;Llkq;Lkz;Lchz;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.extra.SUBJECT"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    .line 37
    iget-object p3, p0, Llki;->a:Landroid/content/Context;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p4, v3, v1

    const v4, 0x7f1307cc

    .line 38
    invoke-virtual {p3, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 39
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Llki;->a:Landroid/content/Context;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p4, v3, v1

    const v4, 0x7f1307cb

    invoke-virtual {p3, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 42
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    new-array p2, v2, [Ljava/lang/Object;

    aput-object p4, p2, v1

    const p3, 0x7f1307ca

    .line 39
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Ljava/lang/String;IILkz;Landroid/support/v4/app/Fragment;)V
    .locals 3

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Llki;->a:Landroid/content/Context;

    const p2, 0x7f1303ee

    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 45
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const-string v0, "app_needed_dialog"

    .line 47
    invoke-virtual {p4, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    .line 48
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    invoke-static {p1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "dialog_details_url"

    .line 50
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance p1, Lhew;

    invoke-direct {p1}, Lhew;-><init>()V

    invoke-virtual {p1, p2}, Lhew;->a(I)Lhew;

    const p2, 0x7f130548

    invoke-virtual {p1, p2}, Lhew;->d(I)Lhew;

    const p2, 0x7f1300d4

    invoke-virtual {p1, p2}, Lhew;->e(I)Lhew;

    invoke-virtual {p1, p5, p3, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {p1}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p1, p4, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(I)Z
    .locals 3

    .line 52
    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Llki;->c()Z

    move-result p1

    return p1

    .line 53
    :cond_1
    invoke-direct {p0}, Llki;->e()Z

    move-result p1

    return p1

    .line 54
    :cond_2
    invoke-direct {p0}, Llki;->d()Z

    move-result p1

    return p1

    .line 55
    :cond_3
    invoke-direct {p0}, Llki;->b()Z

    move-result p1

    return p1

    .line 52
    :cond_4
    iget-object v0, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const-string v2, "com.google.android.play.games"

    invoke-static {v0, v2}, Llki;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Llki;->k:Lnex;

    invoke-interface {v0, v2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    iget v0, v0, Lnet;->d:I

    sget-object v2, Lffb;->br:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_5

    return p1

    :cond_5
    return v1

    :cond_6
    const/4 p1, 0x0

    .line 56
    throw p1
.end method

.method public final a(ILandroid/content/Intent;)Z
    .locals 3

    .line 57
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Llki;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 58
    iget-object v1, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const/high16 v2, 0x10000

    invoke-virtual {v1, p2, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1}, Llki;->b(I)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 60
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final a(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 6

    .line 61
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Llki;->f:Lijv;

    .line 62
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc07034

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https:"

    .line 63
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v5, p0, Llki;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 65
    iget-object v4, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x1

    .line 66
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    aput-object v3, v4, v2

    const-string v3, "Failed to use package %s to view URI"

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 67
    :cond_2
    iget-object p2, p0, Llki;->j:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhei;

    const v0, 0x7f130509

    invoke-interface {p2, p1, v0}, Lhei;->a(Landroid/content/Context;I)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return v2
.end method

.method public final a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lkz;Landroid/support/v4/app/Fragment;ILeii;Lchz;)Z
    .locals 10

    .line 69
    move-object v6, p0

    move-object v1, p1

    move-object v0, p2

    move-object v7, p3

    move-object/from16 v2, p7

    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v3

    sget-object v4, Lafgu;->d:Lafgu;

    const/4 v8, 0x0

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object v3, v6, Llki;->e:Ldfa;

    invoke-virtual {p3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, Ldfd;->d:Lkcl;

    if-eqz v4, :cond_1

    .line 95
    iget-object v4, v4, Lkcl;->n:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 96
    invoke-virtual {p3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Ldfd;->d:Lkcl;

    .line 97
    iget-object v3, v3, Lkcl;->n:Ljava/lang/String;

    .line 98
    invoke-virtual {p0, v4, v3}, Llki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 99
    iget-object v3, v6, Llki;->e:Ldfa;

    iget-object v3, v3, Ldfa;->b:Lkcv;

    invoke-virtual {p3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v8}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p0, p3, p2}, Llki;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v2

    invoke-static {p1}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v3, v6, Llki;->f:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc05138

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lafgu;->b:Lafgu;

    if-eq v2, v3, :cond_2

    sget-object v3, Lafgu;->h:Lafgu;

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 72
    iget-object v2, v6, Llki;->a:Landroid/content/Context;

    .line 73
    iget-object v3, v7, Lhdc;->a:Loit;

    .line 74
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;

    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "account"

    invoke-virtual {v4, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v2, "mediaDoc"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object/from16 v5, p8

    .line 75
    invoke-virtual {v5, v4}, Lchz;->a(Landroid/content/Intent;)V

    const/16 v0, 0x19

    .line 76
    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Llki;->a(Lafgu;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2}, Llki;->c(Lafgu;)I

    move-result v2

    move-object v0, p0

    move/from16 v3, p6

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Llki;->a(Ljava/lang/String;IILkz;Landroid/support/v4/app/Fragment;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_4
    move-object/from16 v5, p8

    .line 77
    invoke-direct {p0, p3, p2}, Llki;->b(Lhdc;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, v6, Llki;->g:Landroid/content/pm/PackageManager;

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_8

    .line 81
    invoke-virtual {p3}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 82
    iget-object v0, v6, Llki;->l:Lmqh;

    invoke-virtual {p3}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 83
    iget-object v4, v4, Lohb;->l:Ljava/lang/String;

    .line 84
    invoke-interface {v0, v4}, Lmqh;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    .line 85
    iget-object v0, v2, Leii;->a:Lohv;

    .line 86
    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    .line 87
    iget v0, v0, Lafgu;->i:I

    const-string v4, "phonesky.backend"

    .line 88
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    iget-object v0, v2, Leii;->a:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    const-string v4, "backend_docid"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    iget-object v0, v2, Leii;->a:Lohv;

    iget v0, v0, Lohv;->b:I

    const-string v4, "document_type"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    iget-object v0, v2, Leii;->b:Ljava/lang/String;

    const-string v4, "full_docid"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Leii;->k:Ljava/lang/String;

    const-string v2, "calling_package"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    :cond_7
    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-direct {p0, v0}, Llki;->e(Lafgu;)Llkq;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p4

    move-object/from16 v5, p8

    .line 93
    invoke-direct/range {v0 .. v5}, Llki;->a(Landroid/content/Context;Landroid/content/Intent;Llkq;Lkz;Lchz;)V

    goto :goto_4

    :cond_8
    :goto_3
    const v0, 0x7f1303ee

    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 79
    :goto_4
    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_9

    iget-object v0, v6, Llki;->e:Ldfa;

    iget-object v0, v0, Ldfa;->b:Lkcv;

    invoke-virtual {p3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v9
.end method

.method public final a(Landroid/content/Intent;)Z
    .locals 2

    .line 101
    iget-object v0, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final a(Lhdc;Landroid/accounts/Account;)Z
    .locals 7

    .line 102
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-virtual {p0, v0}, Llki;->a(Lafgu;)Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 104
    iget-object v1, p0, Llki;->k:Lnex;

    invoke-interface {v1, v0}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const-string v4, "com.google.android.videos"

    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v1, Lnet;->d:I

    sget-object v5, Lffb;->bp:Lacuw;

    .line 106
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v4, v5, :cond_4

    :cond_0
    const-string v4, "com.google.android.apps.magazines"

    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v1, Lnet;->d:I

    sget-object v6, Lffb;->el:Lacuw;

    .line 109
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v5, v6, :cond_4

    .line 111
    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v4, v0

    if-lez v4, :cond_3

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v4

    const/16 v5, 0xf

    if-ne v4, v5, :cond_3

    .line 112
    aget-object v0, v0, v2

    .line 113
    iget-boolean v0, v0, Loib;->h:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 116
    :cond_2
    iget v0, v1, Lnet;->d:I

    sget-object v1, Lffb;->em:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_3

    goto :goto_1

    .line 114
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, Llki;->b(Lhdc;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 115
    invoke-virtual {p0, p1}, Llki;->a(Landroid/content/Intent;)Z

    move-result p1

    xor-int/2addr p1, v3

    return p1

    :cond_4
    :goto_1
    return v3

    :cond_5
    return v2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 118
    new-instance v0, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Llki;->a(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    .line 6
    const-string v0, "authAccount"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llki;->i:Laijq;

    .line 7
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    .line 8
    invoke-static {v2, v0, v1}, Llki;->a(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "android.intent.action.VIEW"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 10
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x80000

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public final b(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 12
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 13
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "com.google.android.youtube"

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "authAccount"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    const-string p2, "force_fullscreen"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "finish_on_ended"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "app_package"

    const-string p2, "com.android.vending"

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x80000

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0, v0}, Llki;->c(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 19
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Llki;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 20
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "market"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "details"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p1, "url"

    invoke-virtual {v1, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.android.vending"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 2

    .line 21
    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    return-object v1

    :cond_0
    const-string p1, "com.google.android.videos"

    return-object p1

    :cond_1
    const-string p1, "com.google.android.music"

    return-object p1

    :cond_2
    const-string p1, "com.google.android.apps.magazines"

    return-object p1

    :cond_3
    const-string p1, "com.google.android.apps.books"

    return-object p1

    :cond_4
    const-string p1, "com.google.android.play.games"

    return-object p1

    :cond_5
    throw v1
.end method

.method public final b(Lafgu;)Z
    .locals 1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Llki;->d()Z

    move-result p1

    return p1

    .line 24
    :cond_1
    invoke-direct {p0}, Llki;->c()Z

    move-result p1

    return p1

    .line 25
    :cond_2
    invoke-direct {p0}, Llki;->e()Z

    move-result p1

    return p1

    .line 26
    :cond_3
    invoke-direct {p0}, Llki;->b()Z

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 1

    .line 4
    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const p1, 0x7f1308f0

    return p1

    :cond_1
    const p1, 0x7f130491

    return p1

    :cond_2
    const p1, 0x7f1304eb

    return p1

    :cond_3
    const p1, 0x7f1300c4

    return p1

    :cond_4
    const p1, 0x7f130317

    return p1

    :cond_5
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lafgu;)I
    .locals 1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const p1, 0x7f1304eb

    return p1

    :cond_1
    const p1, 0x7f1308f0

    return p1

    :cond_2
    const p1, 0x7f130491

    return p1

    :cond_3
    const p1, 0x7f1300c4

    return p1
.end method

.method public final c(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    .line 6
    iget-object v0, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const/high16 v1, 0x10000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 7
    .line 8
    iget-object v0, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const-string v1, "com.google.android.videos"

    invoke-static {v0, v1}, Llki;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llki;->k:Lnex;

    invoke-interface {v0, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    iget v0, v0, Lnet;->d:I

    sget-object v2, Lffb;->ek:Lacuw;

    .line 9
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_0

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.videos.intent.action.trailers.VIEW"

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "authAccount"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x80000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Llki;->c(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Llki;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 13
    sget-object v0, Lafgu;->c:Lafgu;

    invoke-virtual {p0, v0}, Llki;->b(Lafgu;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Llki;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Llki;->g:Landroid/content/pm/PackageManager;

    const/high16 v0, 0x10000

    invoke-virtual {p2, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final d(Lafgu;)I
    .locals 2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Llki;->c(Lafgu;)I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7f1304ec

    return p1

    :cond_1
    const p1, 0x7f1300c5

    return p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 8
    sget-object v0, Lafgu;->c:Lafgu;

    invoke-direct {p0, v0}, Llki;->e(Lafgu;)Llkq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Llkq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
