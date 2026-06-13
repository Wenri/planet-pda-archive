.class public final Ldrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhfc;


# instance fields
.field public a:Llkf;

.field public b:Ldwx;

.field public c:Lhkp;

.field public final d:Lhlj;

.field public final e:Ldxo;

.field public final f:Landroid/os/Bundle;

.field public final g:Lhld;

.field private final h:Leen;

.field private final i:Landroid/accounts/Account;

.field private final j:Lhdc;

.field private final k:Landroid/app/Activity;

.field private final l:Ldye;

.field private final m:Lhky;

.field private final n:Ldyd;

.field private final o:Ldxn;

.field private final p:Lhlo;

.field private final q:Lchz;

.field private final r:Ldxm;

.field private final s:Lhkl;

.field private final t:Ldsi;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Leen;Lhdc;Landroid/app/Activity;Ldye;Lhky;Ldyd;Ldxn;Lhlj;Ldxo;Lhlo;Lchz;Lhld;Ldxm;Lhkl;Ldsi;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    move-object v0, p0

    move-object/from16 v1, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v2, Ldry;

    invoke-static {v2}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldry;

    invoke-interface {v2, p0}, Ldry;->a(Ldrs;)V

    move-object v2, p1

    .line 2
    iput-object v2, v0, Ldrs;->i:Landroid/accounts/Account;

    move-object v2, p2

    iput-object v2, v0, Ldrs;->h:Leen;

    move-object v2, p3

    iput-object v2, v0, Ldrs;->j:Lhdc;

    move-object v2, p4

    iput-object v2, v0, Ldrs;->k:Landroid/app/Activity;

    move-object v2, p5

    iput-object v2, v0, Ldrs;->l:Ldye;

    move-object v2, p6

    iput-object v2, v0, Ldrs;->m:Lhky;

    move-object v2, p7

    iput-object v2, v0, Ldrs;->n:Ldyd;

    move-object v2, p8

    iput-object v2, v0, Ldrs;->o:Ldxn;

    move-object v2, p9

    iput-object v2, v0, Ldrs;->d:Lhlj;

    move-object v2, p10

    iput-object v2, v0, Ldrs;->e:Ldxo;

    move-object v2, p11

    iput-object v2, v0, Ldrs;->p:Lhlo;

    move-object v2, p12

    iput-object v2, v0, Ldrs;->q:Lchz;

    move-object/from16 v2, p13

    iput-object v2, v0, Ldrs;->g:Lhld;

    move-object/from16 v2, p14

    iput-object v2, v0, Ldrs;->r:Ldxm;

    move-object/from16 v2, p15

    iput-object v2, v0, Ldrs;->s:Lhkl;

    move-object/from16 v2, p16

    iput-object v2, v0, Ldrs;->t:Ldsi;

    if-eqz v1, :cond_0

    const-string v2, "AcquireActionHandler.actionBundle"

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, Ldrs;->f:Landroid/os/Bundle;

    return-void

    .line 3
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Ldrs;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Lhkp;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldrs;->c:Lhkp;

    iget-object v0, p0, Ldrs;->o:Ldxn;

    .line 2
    iput-object p1, v0, Ldxn;->n:Lhkp;

    return-void
.end method

.method public final a(Lagib;)Z
    .locals 21

    .line 3
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lagib;->q:Lagdm;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v1, Ldrs;->e:Ldxo;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x3e

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Cannot launch TvInstrumentManager simultaneously."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 240
    :cond_1
    iget-object v5, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {v2}, Lafia;->d()[B

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v4, v1, Ldrs;->a:Llkf;

    iget-object v5, v1, Ldrs;->i:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 241
    iget-object v6, v2, Lagdm;->b:Lafin;

    .line 242
    invoke-virtual {v6}, Lafin;->d()[B

    move-result-object v6

    .line 243
    iget-object v2, v2, Lagdm;->c:Lafin;

    .line 244
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    .line 245
    invoke-interface {v4, v5, v6, v2}, Llkf;->a(Ljava/lang/String;[B[B)Landroid/content/Intent;

    move-result-object v2

    .line 246
    iget-object v4, v1, Ldrs;->k:Landroid/app/Activity;

    invoke-virtual {v4, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return v3

    .line 4
    :cond_2
    :goto_1
    sget-object v2, Lagfr;->a:Lafny;

    invoke-virtual {v0, v2}, Lafnw;->a(Lafny;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 5
    sget-object v2, Lagfr;->a:Lafny;

    invoke-virtual {v0, v2}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lagfr;

    iget-object v0, v2, Lagfr;->d:Lagha;

    if-eqz v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Deprecated redeem action, should not hit this."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 6
    :cond_3
    iget-object v0, v2, Lagfr;->e:Laghi;

    if-eqz v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Deprecated top up action, should not hit this."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 7
    :cond_4
    iget-object v0, v2, Lagfr;->b:Laggg;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v4, v1, Ldrs;->l:Ldye;

    invoke-virtual {v4, v0}, Ldye;->a(Laggg;)V

    iget-object v0, v1, Ldrs;->c:Lhkp;

    iget-object v2, v2, Lagfr;->b:Laggg;

    iget-object v2, v2, Laggg;->b:Lagib;

    invoke-interface {v0, v2}, Lhkp;->a(Lagib;)V

    goto/16 :goto_12

    :cond_5
    iget-object v0, v2, Lagfr;->c:Laggy;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v1, Ldrs;->n:Ldyd;

    .line 8
    iget-object v0, v0, Ldyd;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    iget-object v0, v1, Ldrs;->c:Lhkp;

    iget-object v2, v2, Lagfr;->c:Laggy;

    iget-object v2, v2, Laggy;->c:Lagib;

    invoke-interface {v0, v2}, Lhkp;->a(Lagib;)V

    goto/16 :goto_12

    .line 12
    :cond_6
    iget-object v0, v2, Lagfr;->c:Laggy;

    .line 13
    iget-object v2, v1, Ldrs;->n:Ldyd;

    iget-object v6, v0, Laggy;->b:Laglt;

    new-instance v7, Ldrw;

    invoke-direct {v7, v1, v0}, Ldrw;-><init>(Ldrs;Laggy;)V

    .line 14
    iget-object v0, v2, Ldyd;->e:Ldyk;

    if-eqz v0, :cond_c

    .line 15
    iget v8, v2, Ldyd;->h:I

    .line 16
    iget v9, v6, Laglt;->b:I

    if-lt v8, v9, :cond_7

    .line 17
    invoke-interface {v7, v3}, Ldyh;->a(Z)V

    goto/16 :goto_12

    .line 20
    :cond_7
    invoke-interface {v0}, Ldyk;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, v2, Ldyd;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Ldyd;->f:Ljava/lang/Boolean;

    iget v0, v2, Ldyd;->h:I

    add-int/2addr v0, v4

    iput v0, v2, Ldyd;->h:I

    .line 21
    iget v2, v6, Laglt;->b:I

    if-ge v0, v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    .line 22
    :goto_2
    invoke-interface {v7, v4}, Ldyh;->a(Z)V

    goto/16 :goto_12

    .line 26
    :cond_9
    iget-boolean v0, v2, Ldyd;->d:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, Ldyd;->e:Ldyk;

    invoke-interface {v0}, Ldyk;->b()V

    .line 27
    :cond_a
    iput-boolean v3, v2, Ldyd;->k:Z

    iput-object v5, v2, Ldyd;->f:Ljava/lang/Boolean;

    new-instance v0, Ldyg;

    invoke-direct {v0, v2, v6, v7}, Ldyg;-><init>(Ldyd;Laglt;Ldyh;)V

    new-array v5, v4, [Ljava/lang/String;

    iget-object v2, v2, Ldyd;->e:Ldyk;

    .line 28
    invoke-interface {v2}, Ldyk;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    .line 29
    invoke-static {v0, v5}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_b
    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_12

    .line 14
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "User input field not set."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_d
    iget-object v0, v2, Lagfr;->f:Laggh;

    if-eqz v0, :cond_e

    iget-object v2, v1, Ldrs;->e:Ldxo;

    invoke-virtual {v2, v0}, Ldxo;->a(Laggh;)V

    goto/16 :goto_12

    .line 34
    :cond_e
    iget-object v0, v2, Lagfr;->h:Lagfw;

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v0, :cond_40

    .line 35
    iget-object v0, v2, Lagfr;->g:Lagfu;

    if-nez v0, :cond_3c

    .line 36
    iget-object v0, v2, Lagfr;->j:Lagat;

    if-nez v0, :cond_3b

    .line 37
    iget-object v0, v2, Lagfr;->i:Laggz;

    if-eqz v0, :cond_12

    iget-object v2, v1, Ldrs;->o:Ldxn;

    .line 38
    iput-object v0, v2, Ldxn;->j:Laggz;

    iget-object v5, v0, Laggz;->a:Lagib;

    if-nez v5, :cond_f

    const/4 v5, 0x1

    goto :goto_4

    :cond_f
    const/4 v5, 0x0

    :goto_4
    iget-object v0, v0, Laggz;->b:Lagib;

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x2e

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "next is null? "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "; fatalError is null? "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ldxn;->k:Ljava/lang/String;

    .line 39
    invoke-virtual {v2}, Ldxn;->b()I

    move-result v0

    if-eq v0, v4, :cond_b

    if-ne v0, v6, :cond_11

    .line 41
    invoke-virtual {v2}, Ldxn;->h()V

    return v3

    .line 247
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected state when handling refresh action!"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_12
    iget-object v0, v2, Lagfr;->k:Laggi;

    if-eqz v0, :cond_15

    iget-object v5, v1, Ldrs;->r:Ldxm;

    .line 44
    iget-object v0, v0, Laggi;->b:Lagla;

    if-eqz v0, :cond_13

    .line 45
    iget v7, v0, Lagla;->a:I

    and-int/2addr v4, v7

    if-eqz v4, :cond_13

    .line 46
    iget v4, v0, Lagla;->b:I

    if-ne v4, v6, :cond_13

    .line 47
    iget-object v4, v0, Lagla;->c:Lohv;

    if-eqz v4, :cond_13

    .line 48
    iget-object v6, v5, Ldxm;->d:Lelh;

    iget-object v7, v5, Ldxm;->c:Landroid/content/Context;

    .line 49
    iget-object v0, v0, Lagla;->d:Ljava/lang/String;

    .line 50
    iget-object v8, v5, Ldxm;->b:Lijy;

    .line 51
    invoke-virtual {v6, v7, v4, v0, v8}, Lelh;->a(Landroid/content/Context;Lohv;Ljava/lang/String;Lijy;)Leii;

    move-result-object v0

    iput-object v0, v5, Ldxm;->a:Leii;

    .line 52
    :cond_13
    iget-object v0, v2, Lagfr;->k:Laggi;

    iget-object v0, v0, Laggi;->a:Lagib;

    if-nez v0, :cond_14

    goto/16 :goto_12

    .line 54
    :cond_14
    iget-object v2, v1, Ldrs;->c:Lhkp;

    invoke-interface {v2, v0}, Lhkp;->a(Lagib;)V

    return v3

    .line 55
    :cond_15
    iget-object v0, v2, Lagfr;->l:Lagfv;

    if-nez v0, :cond_39

    .line 56
    iget-object v0, v2, Lagfr;->m:Laggq;

    if-nez v0, :cond_33

    .line 57
    iget-object v0, v2, Lagfr;->n:Lagfx;

    if-nez v0, :cond_31

    .line 58
    iget-object v0, v2, Lagfr;->o:Laggb;

    if-nez v0, :cond_27

    .line 59
    iget-object v0, v2, Lagfr;->p:Lagft;

    if-nez v0, :cond_26

    .line 60
    iget-object v0, v2, Lagfr;->q:Lagfy;

    if-eqz v0, :cond_19

    iget-object v2, v1, Ldrs;->t:Ldsi;

    iget-object v4, v1, Ldrs;->c:Lhkp;

    .line 61
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v5, v8, :cond_18

    .line 62
    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v5, v2, Ldsi;->b:Landroid/os/CancellationSignal;

    new-instance v5, Ldsl;

    invoke-direct {v5, v2}, Ldsl;-><init>(Ldsi;)V

    iput-object v5, v2, Ldsi;->c:Ljava/util/concurrent/Executor;

    .line 63
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v2, Ldsi;->d:Landroid/os/Handler;

    .line 64
    new-instance v5, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    iget-object v8, v2, Ldsi;->a:Landroid/content/Context;

    invoke-direct {v5, v8}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    .line 65
    iget-object v8, v0, Lagfy;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v5, v8}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v8

    iget-object v9, v0, Lagfy;->e:Ljava/lang/String;

    iget-object v10, v2, Ldsi;->c:Ljava/util/concurrent/Executor;

    new-instance v11, Ldsk;

    invoke-direct {v11, v2, v4, v0}, Ldsk;-><init>(Ldsi;Lhkp;Lagfy;)V

    .line 68
    invoke-virtual {v8, v9, v10, v11}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 69
    iget v8, v0, Lagfy;->a:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_16

    .line 70
    iget-object v6, v0, Lagfy;->c:Ljava/lang/String;

    .line 71
    invoke-virtual {v5, v6}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 72
    :cond_16
    iget v6, v0, Lagfy;->a:I

    and-int/2addr v6, v7

    if-nez v6, :cond_17

    goto :goto_6

    .line 76
    :cond_17
    iget-object v6, v0, Lagfy;->d:Ljava/lang/String;

    .line 77
    invoke-virtual {v5, v6}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 72
    :goto_6
    invoke-virtual {v5}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v5

    iget-object v6, v2, Ldsi;->b:Landroid/os/CancellationSignal;

    iget-object v7, v2, Ldsi;->c:Ljava/util/concurrent/Executor;

    new-instance v8, Ldsm;

    invoke-direct {v8, v2, v4, v0}, Ldsm;-><init>(Ldsi;Lhkp;Lagfy;)V

    .line 73
    invoke-virtual {v5, v6, v7, v8}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto/16 :goto_12

    .line 78
    :cond_18
    iget-object v0, v0, Lagfy;->h:Lagib;

    invoke-interface {v4, v0}, Lhkp;->a(Lagib;)V

    goto/16 :goto_12

    .line 81
    :cond_19
    iget-object v0, v2, Lagfr;->r:Laggj;

    if-nez v0, :cond_20

    .line 82
    iget-object v6, v2, Lagfr;->s:Lagbc;

    if-nez v6, :cond_1a

    goto/16 :goto_12

    .line 84
    :cond_1a
    :try_start_0
    iget-object v0, v6, Lagbc;->b:Lahqc;

    if-nez v0, :cond_1b

    .line 85
    sget-object v0, Lahqc;->e:Lahqc;

    .line 86
    :cond_1b
    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    invoke-static {v0}, Lohv;->a([B)Lohv;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    goto :goto_7

    :catch_0
    move-exception v0

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v3

    const-string v0, "Failed to convert Docid from lite to nano."

    .line 248
    invoke-static {v0, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v12, v5

    :goto_7
    if-eqz v12, :cond_1e

    .line 87
    iget-object v9, v1, Ldrs;->a:Llkf;

    iget-object v10, v1, Ldrs;->k:Landroid/app/Activity;

    iget-object v0, v1, Ldrs;->i:Landroid/accounts/Account;

    iget-object v11, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 88
    iget v0, v6, Lagbc;->c:I

    invoke-static {v0}, Lagbk;->b(I)I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    add-int/lit8 v15, v0, -0x1

    if-eqz v0, :cond_1d

    .line 89
    iget-object v0, v1, Ldrs;->q:Lchz;

    const-wide/16 v13, 0x0

    move-object/from16 v16, v0

    .line 90
    invoke-interface/range {v9 .. v16}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lohv;JILchz;)Landroid/content/Intent;

    move-result-object v0

    .line 91
    iget-object v5, v1, Ldrs;->k:Landroid/app/Activity;

    const/16 v6, 0x3b

    invoke-virtual {v5, v0, v6}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_8

    .line 251
    :cond_1d
    throw v5

    .line 92
    :cond_1e
    :goto_8
    iget-object v0, v2, Lagfr;->s:Lagbc;

    .line 93
    iget v2, v0, Lagbc;->a:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_45

    .line 94
    :try_start_1
    iget-object v0, v0, Lagbc;->d:Lagby;

    if-nez v0, :cond_1f

    .line 95
    sget-object v0, Lagby;->n:Lagby;

    .line 96
    :cond_1f
    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    .line 97
    invoke-static {v0}, Lagib;->a([B)Lagib;

    move-result-object v0

    .line 98
    iget-object v2, v1, Ldrs;->c:Lhkp;

    invoke-interface {v2, v0}, Lhkp;->a(Lagib;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_12

    :catch_1
    move-exception v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "Failed to convert DialogAction from lite to nano."

    .line 252
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 105
    :cond_20
    iget-object v2, v1, Ldrs;->m:Lhky;

    if-nez v2, :cond_21

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "doAsyncFetchDocument is called when FetchDocumentModel is null."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 108
    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v2, v1, Ldrs;->g:Lhld;

    sget-object v7, Lahzf;->cF:Lahzf;

    invoke-virtual {v2, v7}, Lhld;->a(Lahzf;)V

    iget-object v2, v1, Ldrs;->m:Lhky;

    new-instance v7, Ldrv;

    invoke-direct {v7, v1, v5, v6, v0}, Ldrv;-><init>(Ldrs;JLaggj;)V

    .line 109
    iget-object v0, v2, Lhky;->d:Laeek;

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, Lhky;->a:Laeek;

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-nez v0, :cond_22

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "This code path should never reach.  Document is not presented and dfeDetails is not initialized."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 112
    :cond_22
    invoke-virtual {v2}, Lhky;->c()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Lhky;->d()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lhky;->f()V

    .line 113
    :cond_23
    iput-object v7, v2, Lhky;->e:Lhlb;

    .line 114
    iget-boolean v0, v2, Lhky;->c:Z

    if-nez v0, :cond_24

    .line 115
    iget-object v0, v2, Lhky;->b:Landroid/content/Context;

    const v3, 0x7f130656

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v2, Lhky;->f:Landroid/widget/Toast;

    iget-object v0, v2, Lhky;->f:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 116
    :cond_24
    iget-object v0, v2, Lhky;->a:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhci;

    invoke-virtual {v0}, Lhci;->b()V

    goto/16 :goto_3

    .line 119
    :cond_25
    iget-object v0, v2, Lhky;->d:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    invoke-interface {v7}, Lhlb;->a()V

    goto/16 :goto_3

    .line 122
    :cond_26
    iget-object v2, v1, Ldrs;->h:Leen;

    iget-object v3, v1, Ldrs;->k:Landroid/app/Activity;

    .line 123
    invoke-static {}, Leet;->k()Lees;

    move-result-object v5

    iget-object v6, v1, Ldrs;->i:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lees;->a(Ljava/lang/String;)Lees;

    .line 124
    iget-object v6, v0, Lagft;->a:Ljava/lang/String;

    .line 125
    invoke-virtual {v5, v6}, Lees;->c(Ljava/lang/String;)Lees;

    iget-object v6, v0, Lagft;->c:Lohv;

    .line 126
    iput-object v6, v5, Lees;->a:Lohv;

    .line 127
    iget-object v6, v1, Ldrs;->q:Lchz;

    invoke-virtual {v5, v6}, Lees;->a(Lchz;)Lees;

    .line 128
    iget-object v6, v0, Lagft;->b:Ljava/lang/String;

    .line 129
    invoke-virtual {v5, v6}, Lees;->b(Ljava/lang/String;)Lees;

    new-instance v6, Ldrr;

    invoke-direct {v6, v1, v0}, Ldrr;-><init>(Ldrs;Lagft;)V

    .line 130
    iput-object v6, v5, Lees;->b:Ljava/lang/Runnable;

    .line 131
    new-instance v6, Ldru;

    invoke-direct {v6, v1, v0}, Ldru;-><init>(Ldrs;Lagft;)V

    .line 132
    iput-object v6, v5, Lees;->d:Ljava/lang/Runnable;

    .line 133
    new-instance v6, Ldrt;

    invoke-direct {v6, v1, v0}, Ldrt;-><init>(Ldrs;Lagft;)V

    iput-object v6, v5, Lees;->c:Ljava/lang/Runnable;

    invoke-virtual {v5}, Lees;->a()Leet;

    move-result-object v0

    .line 135
    invoke-interface {v2, v3, v0}, Leen;->a(Landroid/app/Activity;Leet;)V

    goto/16 :goto_3

    .line 138
    :cond_27
    invoke-virtual {v0}, Laggb;->c()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v4, v1, Ldrs;->s:Lhkl;

    invoke-virtual {v0}, Laggb;->b()Lagho;

    move-result-object v0

    .line 139
    invoke-virtual {v4, v0}, Lhkl;->a(Lagho;)Z

    move-result v0

    goto/16 :goto_a

    .line 146
    :cond_28
    invoke-virtual {v0}, Laggb;->d()Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v0, v1, Ldrs;->s:Lhkl;

    invoke-virtual {v0}, Lhkl;->a()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 147
    iget-object v0, v1, Ldrs;->o:Ldxn;

    .line 148
    iput-boolean v4, v0, Ldxn;->o:Z

    goto/16 :goto_b

    .line 149
    :cond_29
    invoke-virtual {v0}, Laggb;->h()Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v0, v1, Ldrs;->m:Lhky;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ldrs;->s:Lhkl;

    iget-object v4, v1, Ldrs;->m:Lhky;

    invoke-virtual {v4}, Lhky;->a()Laeek;

    move-result-object v4

    iget-object v5, v1, Ldrs;->j:Lhdc;

    invoke-virtual {v4, v5}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    .line 150
    invoke-virtual {v0, v4}, Lhkl;->a(Lhdc;)Z

    move-result v0

    goto/16 :goto_a

    .line 151
    :cond_2a
    invoke-virtual {v0}, Laggb;->g()Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v0, v1, Ldrs;->m:Lhky;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ldrs;->s:Lhkl;

    iget-object v4, v1, Ldrs;->m:Lhky;

    invoke-virtual {v4}, Lhky;->a()Laeek;

    move-result-object v4

    iget-object v5, v1, Ldrs;->j:Lhdc;

    invoke-virtual {v4, v5}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    .line 152
    invoke-virtual {v0, v4}, Lhkl;->b(Lhdc;)Z

    move-result v0

    goto :goto_a

    .line 153
    :cond_2b
    invoke-virtual {v0}, Laggb;->f()Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-object v0, v1, Ldrs;->s:Lhkl;

    iget-object v5, v1, Ldrs;->m:Lhky;

    invoke-virtual {v5}, Lhky;->a()Laeek;

    move-result-object v5

    iget-object v6, v1, Ldrs;->j:Lhdc;

    invoke-virtual {v5, v6}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    iget-object v6, v1, Ldrs;->p:Lhlo;

    iget-object v6, v6, Lhlo;->a:Leii;

    if-eqz v6, :cond_2c

    iget-boolean v6, v6, Leii;->p:Z

    if-eqz v6, :cond_2c

    goto :goto_9

    :cond_2c
    const/4 v4, 0x0

    .line 155
    :goto_9
    invoke-virtual {v0, v5, v4}, Lhkl;->a(Lhdc;Z)Z

    move-result v0

    goto :goto_a

    .line 156
    :cond_2d
    invoke-virtual {v0}, Laggb;->e()Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v0, v1, Ldrs;->m:Lhky;

    const-string v4, "fetch document model should be ready"

    invoke-static {v0, v4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ldrs;->s:Lhkl;

    iget-object v4, v1, Ldrs;->m:Lhky;

    invoke-virtual {v4}, Lhky;->a()Laeek;

    move-result-object v4

    .line 157
    invoke-virtual {v0, v4}, Lhkl;->a(Laeek;)Z

    move-result v0

    goto :goto_a

    .line 158
    :cond_2e
    invoke-virtual {v0}, Laggb;->i()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Ldrs;->s:Lhkl;

    iget-object v4, v1, Ldrs;->m:Lhky;

    invoke-virtual {v4}, Lhky;->a()Laeek;

    move-result-object v4

    iget-object v5, v1, Ldrs;->j:Lhdc;

    invoke-virtual {v4, v5}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    .line 159
    invoke-virtual {v0, v4}, Lhkl;->c(Lhdc;)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_2f

    goto :goto_c

    .line 143
    :cond_2f
    :goto_b
    iget-object v0, v1, Ldrs;->c:Lhkp;

    iget-object v2, v2, Lagfr;->o:Laggb;

    iget-object v2, v2, Laggb;->a:Lagib;

    invoke-interface {v0, v2}, Lhkp;->a(Lagib;)V

    goto/16 :goto_12

    .line 140
    :cond_30
    :goto_c
    iget-object v0, v1, Ldrs;->c:Lhkp;

    iget-object v2, v2, Lagfr;->o:Laggb;

    iget-object v2, v2, Laggb;->b:Lagib;

    invoke-interface {v0, v2}, Lhkp;->a(Lagib;)V

    goto/16 :goto_12

    .line 160
    :cond_31
    iget-object v2, v1, Ldrs;->b:Ldwx;

    iget-object v4, v1, Ldrs;->g:Lhld;

    invoke-virtual {v2, v4}, Ldwx;->a(Ldwp;)V

    .line 161
    iget-object v0, v0, Lagfx;->a:Lagib;

    if-nez v0, :cond_32

    goto/16 :goto_12

    .line 163
    :cond_32
    iget-object v2, v1, Ldrs;->c:Lhkp;

    invoke-interface {v2, v0}, Lhkp;->a(Lagib;)V

    return v3

    :cond_33
    const/4 v2, 0x6

    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_34

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Cannot launch multiple light purchase flows simultaneously."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 167
    :cond_34
    iget-object v7, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, v0, Laggq;->d:Lohv;

    invoke-static {v6}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v6

    new-instance v7, Loit;

    invoke-direct {v7}, Loit;-><init>()V

    iget-object v8, v0, Laggq;->d:Lohv;

    iget-object v8, v8, Lohv;->a:Ljava/lang/String;

    .line 168
    invoke-virtual {v7, v8}, Loit;->b(Ljava/lang/String;)Loit;

    iget-object v8, v0, Laggq;->d:Lohv;

    iget v8, v8, Lohv;->b:I

    invoke-virtual {v7, v8}, Loit;->a(I)Loit;

    invoke-virtual {v7, v6}, Loit;->a(Lafgu;)Loit;

    invoke-static {v6}, Laffd;->a(Lafgu;)I

    move-result v6

    invoke-virtual {v7, v6}, Loit;->b(I)Loit;

    .line 169
    iget-object v6, v0, Laggq;->j:Ljava/lang/String;

    .line 170
    invoke-virtual {v7, v6}, Loit;->a(Ljava/lang/String;)Loit;

    .line 171
    iget-object v6, v0, Laggq;->i:[Loib;

    iput-object v6, v7, Loit;->m:[Loib;

    new-instance v10, Lhdc;

    invoke-direct {v10, v7}, Lhdc;-><init>(Loit;)V

    iget-object v8, v1, Ldrs;->a:Llkf;

    iget-object v9, v1, Ldrs;->i:Landroid/accounts/Account;

    .line 172
    iget v6, v0, Laggq;->a:I

    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_35

    .line 173
    iget-object v7, v0, Laggq;->g:Ljava/lang/String;

    move-object v11, v7

    goto :goto_d

    :cond_35
    move-object v11, v5

    :goto_d
    and-int/lit8 v7, v6, 0x2

    if-eqz v7, :cond_36

    .line 174
    iget v4, v0, Laggq;->f:I

    move v12, v4

    goto :goto_e

    :cond_36
    const/4 v12, 0x1

    :goto_e
    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_37

    .line 175
    iget-object v5, v0, Laggq;->e:Ljava/lang/String;

    :cond_37
    move-object v14, v5

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_38

    .line 176
    iget v0, v0, Laggq;->h:I

    move/from16 v17, v0

    goto :goto_f

    :cond_38
    const/16 v17, 0x0

    .line 177
    :goto_f
    iget-object v0, v1, Ldrs;->q:Lchz;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v20, 0x0

    move-object/from16 v19, v0

    .line 178
    invoke-interface/range {v8 .. v20}, Llkf;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;Ljava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 179
    iget-object v4, v1, Ldrs;->k:Landroid/app/Activity;

    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_12

    :cond_39
    const/4 v2, 0x5

    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Cannot launch multiple web view flows simultaneously."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 189
    :cond_3a
    iget-object v5, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, v1, Ldrs;->a:Llkf;

    iget-object v5, v1, Ldrs;->i:Landroid/accounts/Account;

    .line 190
    iget-object v6, v0, Lagfv;->c:Ljava/lang/String;

    .line 191
    iget-object v0, v0, Lagfv;->d:Ljava/lang/String;

    .line 192
    iget-object v7, v1, Ldrs;->q:Lchz;

    .line 193
    invoke-interface {v4, v5, v6, v0, v7}, Llkf;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 194
    iget-object v4, v1, Ldrs;->k:Landroid/app/Activity;

    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_12

    .line 197
    :cond_3b
    iget-object v5, v1, Ldrs;->a:Llkf;

    iget-object v6, v1, Ldrs;->k:Landroid/app/Activity;

    iget-object v2, v1, Ldrs;->i:Landroid/accounts/Account;

    iget-object v7, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v1, Ldrs;->j:Lhdc;

    .line 198
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Ldrs;->j:Lhdc;

    iget-object v11, v1, Ldrs;->q:Lchz;

    .line 199
    iget-object v13, v0, Lagat;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v12, 0x1

    .line 200
    invoke-interface/range {v5 .. v13}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 201
    iget-object v2, v1, Ldrs;->k:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_12

    .line 204
    :cond_3c
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Cannot launch multiple address flows simultaneously."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 207
    :cond_3d
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 208
    iget-object v4, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v1, Ldrs;->a:Llkf;

    iget-object v9, v1, Ldrs;->k:Landroid/app/Activity;

    .line 209
    iget v2, v0, Lagfu;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_3f

    .line 210
    iget-object v2, v0, Lagfu;->h:Ljava/lang/Integer;

    if-nez v2, :cond_3e

    sget-object v2, Lafgu;->a:Lafgu;

    goto :goto_10

    .line 216
    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lafgu;->a(I)Lafgu;

    move-result-object v2

    goto :goto_10

    .line 217
    :cond_3f
    iget v2, v0, Lagfu;->d:I

    .line 218
    invoke-static {v2}, Lahqe;->b(I)I

    move-result v2

    .line 219
    invoke-static {v2}, Laffd;->c(I)Lafgu;

    move-result-object v2

    :goto_10
    move-object v10, v2

    .line 211
    iget-object v11, v0, Lagfu;->e:Lafuz;

    iget-object v13, v1, Ldrs;->q:Lchz;

    .line 212
    invoke-interface/range {v8 .. v13}, Llkf;->a(Landroid/content/Context;Lafgu;Lafuz;Landroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 213
    iget-object v2, v1, Ldrs;->k:Landroid/app/Activity;

    invoke-virtual {v2, v0, v7}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_12

    :cond_40
    const/4 v2, 0x3

    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {v8, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_41

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Cannot launch multiple age verification flows simultaneously."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    .line 223
    :cond_41
    iget-object v8, v1, Ldrs;->f:Landroid/os/Bundle;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v9

    invoke-virtual {v8, v4, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 224
    iget-object v10, v1, Ldrs;->a:Llkf;

    iget-object v11, v1, Ldrs;->k:Landroid/app/Activity;

    iget-object v4, v1, Ldrs;->i:Landroid/accounts/Account;

    iget-object v12, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 225
    iget v4, v0, Lagfw;->a:I

    and-int/2addr v4, v7

    if-eqz v4, :cond_43

    .line 226
    iget-object v4, v0, Lagfw;->f:Ljava/lang/Integer;

    if-nez v4, :cond_42

    sget-object v4, Lafgu;->a:Lafgu;

    goto :goto_11

    .line 235
    :cond_42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lafgu;->a(I)Lafgu;

    move-result-object v4

    goto :goto_11

    .line 236
    :cond_43
    iget v4, v0, Lagfw;->d:I

    .line 237
    invoke-static {v4}, Lahqe;->b(I)I

    move-result v4

    .line 238
    invoke-static {v4}, Laffd;->c(I)Lafgu;

    move-result-object v4

    :goto_11
    move-object v13, v4

    .line 227
    iget v4, v0, Lagfw;->a:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_44

    .line 228
    iget-object v5, v0, Lagfw;->e:Ljava/lang/String;

    :cond_44
    move-object v14, v5

    .line 229
    iget-object v15, v1, Ldrs;->q:Lchz;

    .line 230
    invoke-interface/range {v10 .. v15}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 231
    iget-object v4, v1, Ldrs;->k:Landroid/app/Activity;

    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_45
    :goto_12
    return v3
.end method
