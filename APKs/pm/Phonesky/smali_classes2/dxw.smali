.class public final Ldxw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Llkf;

.field public b:Llkd;

.field public c:Ljava/util/concurrent/Executor;

.field public final d:Landroid/accounts/Account;

.field public final e:Lehm;

.field public final f:Lchz;

.field public final g:Ljvc;

.field public final h:Llvh;

.field public final i:Landroid/app/Activity;

.field public final j:Lnir;

.field public k:Lagij;

.field public l:Z

.field private final m:Ldxy;

.field private final n:Lehg;

.field private final o:Lijy;

.field private final p:Lhlo;

.field private final q:Lkz;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lchz;Ljvc;Llvh;Ldxy;Lehm;Landroid/app/Activity;Lehg;Lijy;Lnir;Lhlo;Lkz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldxl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxl;

    invoke-interface {v0, p0}, Ldxl;->a(Ldxw;)V

    .line 2
    iput-object p1, p0, Ldxw;->d:Landroid/accounts/Account;

    iput-object p2, p0, Ldxw;->f:Lchz;

    iput-object p3, p0, Ldxw;->g:Ljvc;

    iput-object p4, p0, Ldxw;->h:Llvh;

    iput-object p5, p0, Ldxw;->m:Ldxy;

    iput-object p6, p0, Ldxw;->e:Lehm;

    iput-object p7, p0, Ldxw;->i:Landroid/app/Activity;

    iput-object p8, p0, Ldxw;->n:Lehg;

    iput-object p9, p0, Ldxw;->o:Lijy;

    iput-object p10, p0, Ldxw;->j:Lnir;

    iput-object p11, p0, Ldxw;->p:Lhlo;

    iput-object p12, p0, Ldxw;->q:Lkz;

    return-void
.end method


# virtual methods
.method public final a(Lagij;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ldxw;->l:Z

    if-nez v2, :cond_15

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    .line 2
    iget-boolean v4, v1, Lagij;->c:Z

    .line 3
    iget-object v5, v0, Ldxw;->p:Lhlo;

    iget-object v5, v5, Lhlo;->a:Leii;

    if-eqz v5, :cond_0

    iget-object v5, v5, Leii;->n:Laguu;

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    .line 79
    sget-object v6, Lffc;->cx:Lffn;

    .line 80
    iget-object v5, v5, Laguu;->c:Ljava/lang/String;

    .line 81
    invoke-virtual {v6, v5}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v5

    iget-object v6, v0, Ldxw;->d:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lffq;->a(Ljava/lang/Object;)V

    .line 5
    :cond_2
    :goto_1
    iget-object v5, v1, Lagij;->b:Lomg;

    .line 6
    iget-object v6, v1, Lagij;->f:Laghh;

    if-eqz v6, :cond_10

    .line 7
    iget-boolean v7, v6, Laghh;->i:Z

    if-eqz v7, :cond_7

    .line 8
    iget-object v7, v0, Ldxw;->b:Llkd;

    .line 9
    invoke-static {v6}, Ltmg;->a(Laghh;)Lafgu;

    move-result-object v6

    .line 10
    invoke-interface {v7, v6}, Llkd;->b(Lafgu;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_4

    .line 51
    :cond_3
    iget-object v6, v0, Ldxw;->o:Lijy;

    const-wide/32 v7, 0xc12788

    invoke-interface {v6, v7, v8}, Lijy;->a(J)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v0, Ldxw;->o:Lijy;

    const-wide/32 v7, 0xc12da7

    .line 52
    invoke-interface {v6, v7, v8}, Lijy;->a(J)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v1, Lagij;->f:Laghh;

    .line 53
    invoke-static {v6}, Ltmg;->a(Laghh;)Lafgu;

    move-result-object v6

    sget-object v7, Lafgu;->b:Lafgu;

    if-ne v6, v7, :cond_6

    iget-object v6, v1, Lagij;->f:Laghh;

    .line 54
    invoke-virtual {v6}, Laghh;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 55
    iget-object v6, v1, Lagij;->f:Laghh;

    .line 56
    iget-object v6, v6, Laghh;->d:Ljava/lang/String;

    .line 57
    new-instance v7, Loit;

    invoke-direct {v7}, Loit;-><init>()V

    .line 58
    sget-object v8, Lafgu;->b:Lafgu;

    invoke-virtual {v7, v8}, Loit;->a(Lafgu;)Loit;

    sget-object v8, Lafgu;->b:Lafgu;

    invoke-static {v8}, Laffd;->a(Lafgu;)I

    move-result v8

    invoke-virtual {v7, v8}, Loit;->b(I)Loit;

    const-string v8, "listen"

    .line 59
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x5

    goto :goto_2

    :cond_4
    const/16 v8, 0x40

    .line 60
    :goto_2
    invoke-virtual {v7, v8}, Loit;->a(I)Loit;

    const-string v8, "id="

    .line 61
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_5

    add-int/lit8 v8, v8, 0x3

    .line 62
    :try_start_0
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Loit;->b(Ljava/lang/String;)Loit;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-array v6, v3, [Ljava/lang/Object;

    const-string v8, "URI format sent from the server changed, skip backend docid"

    .line 85
    invoke-static {v8, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    :cond_5
    :goto_3
    :try_start_1
    iget-object v9, v0, Ldxw;->b:Llkd;

    iget-object v10, v0, Ldxw;->i:Landroid/app/Activity;

    iget-object v11, v0, Ldxw;->d:Landroid/accounts/Account;

    new-instance v12, Lhdc;

    invoke-direct {v12, v7}, Lhdc;-><init>(Loit;)V

    iget-object v13, v0, Ldxw;->q:Lkz;

    iget-object v6, v0, Ldxw;->f:Lchz;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    invoke-interface/range {v9 .. v17}, Llkd;->a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lkz;Landroid/support/v4/app/Fragment;ILeii;Lchz;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_c

    :catch_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "Downstream change caused consumption app inline install to not work."

    .line 86
    invoke-static {v6, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 67
    :cond_6
    iget-object v2, v0, Ldxw;->i:Landroid/app/Activity;

    iget-object v6, v0, Ldxw;->b:Llkd;

    iget-object v7, v1, Lagij;->f:Laghh;

    .line 68
    invoke-static {v7}, Ltmg;->a(Laghh;)Lafgu;

    move-result-object v7

    .line 69
    invoke-interface {v6, v7}, Llkd;->c(Lafgu;)I

    move-result v6

    .line 70
    invoke-virtual {v2, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 71
    invoke-static {v2, v6, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object v2, v0, Ldxw;->b:Llkd;

    iget-object v3, v1, Lagij;->f:Laghh;

    .line 73
    invoke-static {v3}, Ltmg;->a(Laghh;)Lafgu;

    move-result-object v3

    .line 74
    invoke-interface {v2, v3}, Llkd;->a(Lafgu;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lagij;->f:Laghh;

    .line 75
    iget-object v6, v6, Laghh;->d:Ljava/lang/String;

    .line 76
    invoke-interface {v2, v3, v6}, Llkd;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto/16 :goto_c

    .line 11
    :cond_7
    :goto_4
    iget-object v6, v0, Ldxw;->n:Lehg;

    iget-object v7, v1, Lagij;->f:Laghh;

    iget-object v8, v0, Ldxw;->i:Landroid/app/Activity;

    .line 12
    invoke-virtual {v8}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    iget-object v9, v0, Ldxw;->f:Lchz;

    if-eqz v7, :cond_10

    .line 13
    iget-boolean v10, v7, Laghh;->k:Z

    if-nez v10, :cond_8

    goto :goto_5

    .line 47
    :cond_8
    invoke-virtual {v7}, Laghh;->c()Z

    move-result v10

    if-eqz v10, :cond_9

    .line 48
    iget-object v10, v7, Laghh;->e:Ljava/lang/String;

    .line 49
    invoke-virtual {v8, v10}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_9

    move-object v2, v8

    goto/16 :goto_c

    .line 14
    :cond_9
    :goto_5
    iget v8, v7, Laghh;->a:I

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_10

    .line 15
    new-instance v2, Landroid/content/Intent;

    .line 16
    iget-object v8, v7, Laghh;->c:Ljava/lang/String;

    .line 17
    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    iget v8, v7, Laghh;->a:I

    and-int/lit8 v8, v8, 0x10

    if-nez v8, :cond_a

    goto :goto_6

    .line 43
    :cond_a
    iget-object v6, v6, Lehg;->a:Landroid/content/Context;

    .line 44
    iget-object v8, v7, Laghh;->h:Ljava/lang/String;

    .line 45
    invoke-virtual {v2, v6, v8}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    :goto_6
    invoke-virtual {v7}, Laghh;->b()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_7

    .line 41
    :cond_b
    iget-object v6, v7, Laghh;->d:Ljava/lang/String;

    .line 42
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    :goto_7
    invoke-virtual {v7}, Laghh;->c()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 21
    iget-object v6, v7, Laghh;->e:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    :cond_c
    iget-boolean v6, v7, Laghh;->j:Z

    if-nez v6, :cond_d

    goto :goto_8

    .line 41
    :cond_d
    invoke-virtual {v9, v2}, Lchz;->a(Landroid/content/Intent;)V

    .line 24
    :goto_8
    iget-object v6, v7, Laghh;->b:[Lagbe;

    if-eqz v6, :cond_f

    .line 25
    array-length v8, v6

    const/4 v9, 0x0

    :goto_9
    if-ge v3, v8, :cond_e

    aget-object v10, v6, v3

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    or-int/lit16 v9, v9, 0x4000

    goto :goto_b

    :pswitch_1
    const/high16 v10, 0x20000000

    goto :goto_a

    :pswitch_2
    const/high16 v10, 0x20000

    goto :goto_a

    :pswitch_3
    const/high16 v10, 0x200000

    goto :goto_a

    :pswitch_4
    const/high16 v10, 0x1000000

    goto :goto_a

    :pswitch_5
    const/high16 v10, 0x40000

    goto :goto_a

    :pswitch_6
    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_a

    :pswitch_7
    const/high16 v10, 0x10000

    goto :goto_a

    :pswitch_8
    const/high16 v10, 0x10000000

    goto :goto_a

    .line 26
    :pswitch_9
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x15

    const/high16 v12, 0x80000

    or-int/2addr v9, v12

    goto :goto_b

    :pswitch_a
    const/high16 v10, 0x8000000

    goto :goto_a

    :pswitch_b
    const/high16 v10, 0x100000

    goto :goto_a

    :pswitch_c
    const/high16 v10, 0x2000000

    goto :goto_a

    :pswitch_d
    const/high16 v10, 0x800000

    goto :goto_a

    :pswitch_e
    const/high16 v10, 0x4000000

    goto :goto_a

    :pswitch_f
    const v10, 0x8000

    goto :goto_a

    :pswitch_10
    const/high16 v10, 0x400000

    :goto_a
    or-int/2addr v9, v10

    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    move v3, v9

    .line 27
    :cond_f
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v3, v7, Laghh;->f:Lomg;

    invoke-static {v3}, Lkbt;->b(Lomg;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_10
    :goto_c
    if-nez v2, :cond_12

    .line 29
    iget v3, v1, Lagij;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_12

    .line 30
    iget-object v2, v1, Lagij;->e:Ljava/lang/String;

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v1, v0, Ldxw;->a:Llkf;

    iget-object v2, v0, Ldxw;->f:Lchz;

    invoke-interface {v1, v2}, Llkf;->a(Lchz;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_d

    .line 35
    :cond_11
    iget-object v2, v0, Ldxw;->a:Llkf;

    .line 36
    iget-object v1, v1, Lagij;->e:Ljava/lang/String;

    .line 37
    iget-object v3, v0, Ldxw;->f:Lchz;

    invoke-interface {v2, v1, v3}, Llkf;->a(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v2

    :cond_12
    :goto_d
    if-eqz v2, :cond_13

    .line 32
    iget-object v1, v0, Ldxw;->i:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_13
    move v3, v4

    move-object v2, v5

    .line 33
    :cond_14
    iget-object v1, v0, Ldxw;->m:Ldxy;

    invoke-interface {v1, v3, v2}, Ldxy;->a(ZLomg;)V

    return-void

    .line 84
    :cond_15
    iput-object v1, v0, Ldxw;->k:Lagij;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Throwable;Lahzf;)V
    .locals 3

    .line 89
    iget-object v0, p0, Ldxw;->o:Lijy;

    const-wide/32 v1, 0xc053a3

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    new-instance v0, Lcgf;

    invoke-direct {v0, p2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p1, p0, Ldxw;->f:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method
