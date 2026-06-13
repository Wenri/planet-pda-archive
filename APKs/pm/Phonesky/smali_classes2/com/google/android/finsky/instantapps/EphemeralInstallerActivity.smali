.class public Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Label;
.implements Labgv;
.implements Lkpy;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field private static final Q:Ljava/util/List;


# instance fields
.field public A:Labem;

.field public B:Labqa;

.field public C:Labqa;

.field public D:Labji;

.field public E:Labgs;

.field public F:Lkxn;

.field public G:Lkop;

.field public H:Las;

.field public I:Lao;

.field public J:Z

.field public K:Labqa;

.field public L:Lkxo;

.field public M:Ljava/lang/String;

.field public N:Ljava/util/concurrent/Future;

.field public O:Z

.field public P:Lagfj;

.field private R:Lkpr;

.field private S:J

.field private T:Landroid/content/BroadcastReceiver;

.field private U:Lkxg;

.field private V:Z

.field public e:Labhy;

.field public f:Lksw;

.field public g:Ljava/util/concurrent/ExecutorService;

.field public h:Labra;

.field public i:Llga;

.field public j:Labqc;

.field public k:Lkxw;

.field public l:Labqy;

.field public m:Labjd;

.field public n:Llab;

.field public o:Labcv;

.field public p:Lkxl;

.field public q:Labqa;

.field public r:Labqa;

.field public s:Labqa;

.field public t:Labqa;

.field public u:Labqa;

.field public v:Labqa;

.field public w:Labqa;

.field public x:Lajtj;

.field public y:Lksr;

.field public z:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.android.vending"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.google.android.play.games"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->Q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    .line 2
    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->H:Las;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->V:Z

    return-void
.end method

.method private static a(Labji;Lkxo;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Lkxo;->d:Ljava/lang/String;

    .line 3
    sget-object v1, Ladrg;->t:Ladrg;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    iget-object v2, p1, Lkxo;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Lafjy;->V(Ljava/lang/String;)Lafjy;

    .line 6
    iget-object v2, p1, Lkxo;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Lafjy;->T(Ljava/lang/String;)Lafjy;

    invoke-virtual {p1}, Lkxo;->d()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lafjy;->N(I)Lafjy;

    .line 8
    iget-boolean v2, p1, Lkxo;->i:Z

    .line 9
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Ladrg;

    .line 10
    iget v4, v3, Ladrg;->a:I

    const/high16 v5, 0x40000

    or-int/2addr v4, v5

    iput v4, v3, Ladrg;->a:I

    iput-boolean v2, v3, Ladrg;->r:Z

    .line 11
    iget v2, p1, Lkxo;->o:I

    .line 12
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Ladrg;

    if-eqz v2, :cond_8

    .line 13
    iget v4, v3, Ladrg;->a:I

    const/high16 v5, 0x80000

    or-int/2addr v4, v5

    iput v4, v3, Ladrg;->a:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_7

    iput v4, v3, Ladrg;->s:I

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lafjy;->S(Ljava/lang/String;)Lafjy;

    :cond_0
    iget-object v2, p1, Lkxo;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p1, Lkxo;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Ladrg;

    if-eqz v2, :cond_6

    .line 31
    iget v4, v3, Ladrg;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Ladrg;->a:I

    iput-object v2, v3, Ladrg;->j:Ljava/lang/String;

    .line 16
    :goto_0
    iget-object v2, p1, Lkxo;->g:Ljava/lang/String;

    .line 17
    iget-object p1, p1, Lkxo;->h:Ljava/lang/String;

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Ladrg;

    if-eqz v2, :cond_5

    .line 24
    iget v4, v3, Ladrg;->a:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Ladrg;->a:I

    iput-object v2, v3, Ladrg;->n:Ljava/lang/String;

    .line 19
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.vending"

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lafjy;->W(Ljava/lang/String;)Lafjy;

    goto :goto_2

    .line 22
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android-app"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1, v2}, Lafjy;->W(Ljava/lang/String;)Lafjy;

    .line 21
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladrg;

    invoke-interface {p0, p1}, Labji;->a(Ladrg;)V

    return-void

    .line 30
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 27
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_7
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 28
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method private final a(Lkxo;)V
    .locals 13

    .line 32
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->p:Lkxl;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    .line 33
    new-instance v12, Lkxg;

    iget-object v2, v0, Lkxl;->a:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqa;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Labqa;

    iget-object v2, v0, Lkxl;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqa;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Labqa;

    iget-object v2, v0, Lkxl;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksc;

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lksc;

    iget-object v2, v0, Lkxl;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labcv;

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Labcv;

    iget-object v2, v0, Lkxl;->e:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageManager;

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/pm/PackageManager;

    iget-object v2, v0, Lkxl;->f:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llga;

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Llga;

    iget-object v2, v0, Lkxl;->g:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llaj;

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Llaj;

    iget-object v2, v0, Lkxl;->h:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacmj;

    const/16 v10, 0x8

    invoke-static {v2, v10}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v0, v0, Lkxl;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacsq;

    const/16 v2, 0x9

    invoke-static {v0, v2}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    const/16 v0, 0xb

    invoke-static {v1, v0}, Lkxl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Labji;

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lkxg;-><init>(Labqa;Labqa;Lksc;Labcv;Landroid/content/pm/PackageManager;Llga;Llaj;Landroid/app/Activity;Labji;)V

    .line 34
    iput-object v12, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->U:Lkxg;

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->bU:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->S:J

    invoke-virtual {v1, v2, v3}, Labjh;->a(J)Labjh;

    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Labji;->a(Labje;)V

    .line 36
    invoke-virtual {p1}, Lkxo;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v0, Ladqi;->bq:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    :cond_0
    return-void
.end method

.method private final b(Ljava/lang/String;)Labji;
    .locals 5

    .line 1
    const-string v0, "EphemeralInstallerActivity-currentLoggingContext"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, -0x1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->e:Labhy;

    invoke-interface {p1, v3, v4}, Labhy;->a(J)Labji;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Launch logging context stored without context ID"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->e:Labhy;

    invoke-interface {v1}, Labhy;->d()Labhy;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v1}, Labhy;->e()J

    move-result-wide v2

    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v1
.end method

.method private final b(Labje;)V
    .locals 2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->m:Labjd;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    invoke-virtual {v0, v1, p1}, Labjd;->a(Labji;Labje;)V

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->q()V

    invoke-virtual {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->finish()V

    return-void
.end method

.method private final b(Lkxo;)V
    .locals 30

    .line 9
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v2}, Lkxo;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lkxo;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 107
    iget-object v8, v2, Lkxo;->c:Ljava/lang/String;

    iget-object v9, v0, Lkxo;->c:Ljava/lang/String;

    .line 108
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v2, Lkxo;->e:Ljava/lang/String;

    iget-object v9, v0, Lkxo;->e:Ljava/lang/String;

    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v2}, Lkxo;->d()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lkxo;->d()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget v2, v2, Lkxo;->f:I

    iget v8, v0, Lkxo;->f:I

    if-ne v2, v8, :cond_1

    .line 109
    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    invoke-virtual {v2, v0}, Lkxo;->a(Lkxo;)V

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 110
    iget-object v4, v2, Lkxo;->c:Ljava/lang/String;

    aput-object v4, v0, v7

    .line 112
    iget-object v4, v2, Lkxo;->e:Ljava/lang/String;

    aput-object v4, v0, v6

    .line 113
    invoke-virtual {v2}, Lkxo;->d()Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 114
    iget v2, v2, Lkxo;->f:I

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "Install requested of same split, package: %s, split: %s, version: %d, derivedId: %d. Ignoring..."

    .line 116
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    if-nez v2, :cond_2

    goto :goto_1

    .line 104
    :cond_2
    iget-object v2, v2, Lkxo;->a:Ljava/lang/String;

    iget-object v8, v0, Lkxo;->a:Ljava/lang/String;

    .line 105
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->q()V

    .line 11
    :cond_3
    :goto_1
    iput-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 12
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 13
    iget-boolean v2, v0, Lkxo;->j:Z

    if-nez v2, :cond_16

    .line 14
    iget-boolean v0, v0, Lkxo;->l:Z

    if-nez v0, :cond_4

    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "Unrecognized intent; finishing."

    .line 15
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Labjd;->a:Ladqi;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ladqi;)V

    return-void

    .line 16
    :cond_4
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->v:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->isSystem()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 101
    :cond_5
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->bO:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    sget-object v0, Labjd;->a:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    .line 102
    invoke-virtual {v1, v0, v7}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Labje;Z)V

    return-void

    :cond_6
    :goto_2
    new-array v0, v6, [Ljava/lang/Object;

    .line 17
    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 18
    iget-object v2, v2, Lkxo;->a:Ljava/lang/String;

    aput-object v2, v0, v7

    .line 19
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->bo:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "Activity is finishing. Resetting state and ending."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Labjd;->a:Ladqi;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ladqi;)V

    return-void

    .line 21
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->s()V

    .line 22
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    invoke-virtual {v0}, Lkxo;->a()Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    iget-object v3, v2, Lkxo;->a:Ljava/lang/String;

    aput-object v3, v0, v7

    .line 24
    iget-object v2, v2, Lkxo;->c:Ljava/lang/String;

    aput-object v2, v0, v6

    const-string v2, "Loading intent, holding off on install for token %s packageName: %s"

    .line 26
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 27
    :cond_8
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->bp:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    iget-object v8, v2, Lkxo;->a:Ljava/lang/String;

    aput-object v8, v0, v7

    .line 29
    iget-object v2, v2, Lkxo;->c:Ljava/lang/String;

    aput-object v2, v0, v6

    const-string v2, "Handling install intent for token %s packageName: %s"

    .line 31
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 33
    iget-object v2, v0, Lkxo;->c:Ljava/lang/String;

    .line 34
    iget-object v15, v0, Lkxo;->e:Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Lkxo;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v8, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 36
    iget v13, v8, Lkxo;->f:I

    .line 37
    iget-object v14, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->G:Lkop;

    .line 38
    iget-object v8, v8, Lkxo;->b:Ljava/lang/String;

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    .line 40
    iget-object v12, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    iget-object v9, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    iget-boolean v9, v9, Lkxo;->i:Z

    iget-object v10, v14, Lkop;->f:Landroid/content/SharedPreferences;

    const/4 v11, 0x0

    const-string v4, "splitNames"

    invoke-interface {v10, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v14, Lkop;->f:Landroid/content/SharedPreferences;

    const-string v10, "packageName"

    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v14, Lkop;->f:Landroid/content/SharedPreferences;

    const/4 v10, -0x1

    const-string v11, "versionCode"

    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v0, :cond_13

    iget-object v4, v14, Lkop;->f:Landroid/content/SharedPreferences;

    const-string v11, "derivedId"

    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v13, :cond_9

    goto/16 :goto_8

    .line 74
    :cond_9
    iget-object v4, v14, Lkop;->e:Labqa;

    invoke-interface {v4}, Labqa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    move/from16 v26, v13

    move-object/from16 v20, v15

    const/4 v3, 0x6

    goto :goto_3

    :cond_b
    if-eqz v9, :cond_a

    const/4 v4, 0x0

    move-object v8, v14

    move-object v9, v2

    const/4 v14, 0x6

    move-object v10, v15

    const/4 v12, 0x0

    move v11, v0

    move v12, v13

    move/from16 v26, v13

    const/4 v3, 0x6

    move-wide/from16 v13, v16

    move-object/from16 v20, v15

    move v15, v4

    .line 100
    invoke-virtual/range {v8 .. v15}, Lkop;->a(Ljava/lang/String;Ljava/lang/String;IIJI)V

    goto/16 :goto_9

    .line 75
    :goto_3
    iget-object v4, v14, Lkop;->f:Landroid/content/SharedPreferences;

    const-wide/high16 v9, -0x8000000000000000L

    const-string v11, "launchTime"

    invoke-interface {v4, v11, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v4, "instant.app"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 76
    iget-object v8, v14, Lkop;->a:Labqa;

    invoke-interface {v8}, Labqa;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    move-object v3, v14

    goto/16 :goto_6

    :cond_d
    if-eqz v4, :cond_e

    goto :goto_4

    .line 98
    :cond_e
    iget-object v8, v14, Lkop;->b:Labqa;

    invoke-interface {v8}, Labqa;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    :goto_4
    cmp-long v8, v16, v21

    if-gez v8, :cond_f

    const/4 v15, 0x0

    move-object v8, v14

    move-object v9, v2

    move-object/from16 v10, v20

    move v11, v0

    move/from16 v12, v26

    move-wide/from16 v13, v16

    .line 83
    invoke-virtual/range {v8 .. v15}, Lkop;->a(Ljava/lang/String;Ljava/lang/String;IIJI)V

    new-array v4, v3, [Ljava/lang/Object;

    .line 85
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v2, v4, v5

    const/4 v8, 0x3

    aput-object v20, v4, v8

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v4, v9

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x5

    aput-object v8, v4, v9

    const-string v8, "Looks like elapsedRealTime is reset. currentTimeMillis: %d, lastLaunchedTimeMillis: %d package: %s, split: %s, version: %d, derivedId: %d"

    .line 87
    invoke-static {v8, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_f
    sub-long v8, v16, v21

    .line 88
    iget-object v10, v14, Lkop;->d:Labqa;

    invoke-interface {v10}, Labqa;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v13, v8, v10

    if-gtz v13, :cond_10

    .line 89
    iget-object v8, v14, Lkop;->f:Landroid/content/SharedPreferences;

    const-string v9, "dupLaunchesCount"

    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    add-int/2addr v8, v6

    move v15, v8

    move-wide/from16 v16, v21

    goto :goto_5

    :cond_10
    const/4 v15, 0x0

    :goto_5
    move-object v8, v14

    move-object v9, v2

    move-object/from16 v10, v20

    move v11, v0

    move-object v13, v12

    move/from16 v12, v26

    move-object v5, v13

    move-object v3, v14

    move-wide/from16 v13, v16

    move/from16 v16, v15

    .line 90
    invoke-virtual/range {v8 .. v15}, Lkop;->a(Ljava/lang/String;Ljava/lang/String;IIJI)V

    .line 91
    iget-object v3, v3, Lkop;->c:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v8, v16

    if-ge v8, v3, :cond_11

    if-lez v8, :cond_14

    .line 92
    sget-object v3, Ladqi;->en:Ladqi;

    invoke-interface {v5, v3}, Labji;->b(Ladqi;)V

    goto/16 :goto_9

    :cond_11
    if-nez v4, :cond_12

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v7

    aput-object v20, v3, v6

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v3, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x3

    aput-object v0, v3, v8

    goto :goto_7

    :cond_12
    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v8, 0x3

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v2, v9, v7

    aput-object v20, v9, v6

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v8

    sget-object v3, Ladqi;->eo:Ladqi;

    invoke-interface {v5, v3}, Labji;->b(Ladqi;)V

    goto :goto_9

    :goto_6
    const/4 v15, 0x0

    move-object v8, v3

    move-object v9, v2

    move-object/from16 v10, v20

    move v11, v0

    move/from16 v12, v26

    move-wide/from16 v13, v16

    .line 77
    invoke-virtual/range {v8 .. v15}, Lkop;->a(Ljava/lang/String;Ljava/lang/String;IIJI)V

    cmp-long v3, v21, v16

    if-gtz v3, :cond_14

    const-wide/16 v3, 0x3e8

    add-long v21, v21, v3

    cmp-long v3, v21, v16

    if-ltz v3, :cond_14

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v7

    aput-object v20, v3, v6

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v3, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v3, v2

    const-string v0, "Looks like we might be in a launch loop, cancelling launch, package: %s, split: %s, version: %d, derivedId: %d"

    .line 80
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    :goto_7
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->m:Labjd;

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v3, Ladqi;->dQ:Ladqi;

    invoke-virtual {v0, v2, v3}, Labjd;->a(Labji;Ladqi;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->finish()V

    return-void

    :cond_13
    :goto_8
    move/from16 v26, v13

    move-object v3, v14

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object v8, v3

    move-object v9, v2

    move-object/from16 v10, v20

    move v11, v0

    move/from16 v12, v26

    move-wide/from16 v13, v16

    .line 40
    invoke-virtual/range {v8 .. v15}, Lkop;->a(Ljava/lang/String;Ljava/lang/String;IIJI)V

    :cond_14
    :goto_9
    iget-object v3, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    .line 46
    new-instance v4, Laawe;

    new-instance v5, Laawc;

    const-string v8, ""

    invoke-direct {v5, v2, v7, v7, v8}, Laawc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-array v8, v7, [B

    const-string v9, ""

    invoke-direct {v4, v5, v9, v8}, Laawe;-><init>(Laawc;Ljava/lang/String;[B)V

    .line 47
    invoke-virtual {v3, v4}, Labgs;->a(Laawe;)V

    .line 48
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-array v3, v6, [Ljava/lang/String;

    const-string v4, ""

    aput-object v4, v3, v7

    goto :goto_a

    .line 73
    :cond_15
    invoke-static/range {v20 .. v20}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 49
    :goto_a
    iget-object v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lkog;

    invoke-direct {v5, v1}, Lkog;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 50
    iget-object v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->k:Lkxw;

    iget-object v5, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 51
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v8, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    const-string v9, "com.google.android.instantapps.installer.prefs"

    .line 52
    invoke-virtual {v1, v9, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "CURRENT_ACTIVE_PHONESKY_ACCOUNT"

    const/4 v11, 0x0

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 53
    new-instance v9, Lkxn;

    iget-object v10, v4, Lkxw;->a:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkxr;

    invoke-static {v10, v6}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lkxr;

    iget-object v6, v4, Lkxw;->b:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labcv;

    const/4 v10, 0x2

    invoke-static {v6, v10}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labcv;

    iget-object v10, v4, Lkxw;->c:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkyg;

    const/4 v11, 0x3

    invoke-static {v10, v11}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lkyg;

    iget-object v10, v4, Lkxw;->d:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/accounts/AccountManager;

    const/4 v11, 0x4

    invoke-static {v10, v11}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Landroid/accounts/AccountManager;

    iget-object v10, v4, Lkxw;->e:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labke;

    const/4 v11, 0x5

    invoke-static {v10, v11}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Labke;

    iget-object v4, v4, Lkxw;->f:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqa;

    const/4 v10, 0x6

    invoke-static {v4, v10}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Labqa;

    const/4 v4, 0x7

    invoke-static {v5, v4}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lkxo;

    const/16 v4, 0x8

    invoke-static {v2, v4}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v2, 0xb

    .line 54
    invoke-static {v3, v2}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/util/List;

    const/16 v2, 0xc

    invoke-static {v8, v2}, Lkxw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Labji;

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    move/from16 v25, v0

    invoke-direct/range {v16 .. v29}, Lkxn;-><init>(Lkxr;Labcv;Lkyg;Landroid/accounts/AccountManager;Labke;Labqa;Lkxo;Ljava/lang/String;IILjava/util/List;Labji;Ljava/lang/String;)V

    .line 55
    iput-object v9, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    .line 56
    new-instance v0, Lknu;

    invoke-direct {v0, v1}, Lknu;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    .line 57
    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->H:Las;

    invoke-virtual {v2, v1, v0}, Lao;->a(Lah;Lar;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    .line 58
    iget-object v2, v2, Lkxn;->e:Las;

    .line 59
    new-instance v3, Lknw;

    invoke-direct {v3, v1}, Lknw;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-virtual {v2, v1, v3}, Lao;->a(Lah;Lar;)V

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    .line 60
    iget-object v2, v2, Lkxn;->f:Laawa;

    .line 61
    new-instance v3, Lkoc;

    invoke-direct {v3, v1}, Lkoc;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-virtual {v2, v1, v3}, Lao;->a(Lah;Lar;)V

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    .line 62
    iget-object v2, v2, Lkxn;->g:Las;

    .line 63
    new-instance v3, Lkob;

    invoke-direct {v3, v1}, Lkob;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-virtual {v2, v1, v3}, Lao;->a(Lah;Lar;)V

    .line 64
    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    .line 65
    iget-object v2, v2, Lkxn;->i:Las;

    .line 66
    invoke-virtual {v2, v1, v0}, Lao;->a(Lah;Lar;)V

    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    .line 67
    iget-object v0, v0, Lkxn;->d:Las;

    .line 68
    new-instance v2, Lkoe;

    invoke-direct {v2, v1}, Lkoe;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-virtual {v0, v1, v2}, Lao;->a(Lah;Lar;)V

    .line 69
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    .line 70
    iget-object v0, v0, Lkxn;->h:Las;

    .line 71
    new-instance v2, Lkod;

    invoke-direct {v2, v1}, Lkod;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-virtual {v0, v1, v2}, Lao;->a(Lah;Lar;)V

    .line 72
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->bV:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    invoke-virtual {v0, v7}, Lkxn;->a(Z)V

    return-void

    :catchall_0
    move-exception v0

    .line 117
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 103
    :cond_16
    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->ep:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    iget-object v0, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->U:Lkxg;

    if-eqz v0, :cond_17

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    invoke-virtual {v0, v2}, Lkxg;->a(Lkxo;)V

    :cond_17
    return-void
.end method

.method private final b(Landroid/content/Intent;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .line 118
    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x800

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->m:Labjd;

    iget-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v3, Ladqi;->el:Ladqi;

    invoke-virtual {v0, v2, v3}, Labjd;->b(Labji;Ladqi;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->V:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->m:Labjd;

    iget-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v3, Ladqi;->aS:Ladqi;

    invoke-virtual {v0, v2, v3}, Labjd;->b(Labji;Ladqi;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->m:Labjd;

    iget-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v3, Ladqi;->em:Ladqi;

    invoke-virtual {v0, v2, v3}, Labjd;->b(Labji;Ladqi;)V

    .line 2
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->N:Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    .line 3
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->N:Ljava/util/concurrent/Future;

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    if-nez v0, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    iget-object v0, v0, Lkxn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    .line 10
    iget-object v3, v0, Lkxn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lkxn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losd;

    if-eqz v0, :cond_5

    .line 11
    invoke-interface {v0}, Losd;->b()V

    .line 5
    :cond_5
    :goto_1
    iput-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    iput-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->I:Lao;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lao;->a(Lah;)V

    iput-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->I:Lao;

    .line 7
    :cond_6
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->H:Las;

    invoke-virtual {v0, p0}, Lao;->a(Lah;)V

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->H:Las;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->J:Z

    iput-boolean v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->V:Z

    return-void

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->T:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lkok;

    invoke-direct {v0, p0}, Lkok;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    iput-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->T:Landroid/content/BroadcastReceiver;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->T:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lkr;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    invoke-virtual {v0}, Lkxo;->b()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 2
    iget-object v1, v1, Lkxo;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v4, Ladqi;->bl:Ladqi;

    invoke-interface {v3, v4}, Labji;->b(Ladqi;)V

    const-string v3, "loadingFragment"

    .line 4
    invoke-virtual {v2, v3}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    check-cast v4, Labgs;

    if-nez v4, :cond_3

    .line 5
    iget-object v4, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->m:Labjd;

    iget-object v5, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    invoke-virtual {v4, v5}, Labjd;->a(Labji;)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->u:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    invoke-static {v0, v1}, Lagfj;->a(ILabji;)Labgs;

    move-result-object v4

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->bn:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    .line 10
    invoke-virtual {v2}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1, v4, v3}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->d()V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->bm:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    .line 11
    :goto_1
    instance-of v0, v4, Labgu;

    if-nez v0, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    sget-object v0, Lagdh;->a:Labhe;

    .line 17
    move-object v1, v4

    check-cast v1, Labgu;

    invoke-interface {v0, v1}, Labhe;->a(Labgu;)V

    .line 12
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Labgs;->X()V

    .line 13
    :cond_5
    iput-object v4, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 14
    iget-object v0, v0, Lkxo;->b:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    invoke-virtual {v1, v0}, Labgs;->b(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->bi:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 3
    iget-boolean v1, v0, Lkxo;->n:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->finish()V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->l:Labqy;

    .line 6
    iget-object v0, v0, Lkxo;->c:Ljava/lang/String;

    .line 7
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    .line 8
    iget-object v1, v1, Labqy;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "LAST-USAGE#"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    invoke-interface {v0}, Labji;->b()Ladrg;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->l:Labqy;

    iget-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    iget-object v2, v2, Lkxo;->c:Ljava/lang/String;

    invoke-static {}, Labqw;->d()Labqz;

    move-result-object v3

    .line 11
    iget-object v4, v0, Ladrg;->b:Ljava/lang/String;

    .line 12
    iput-object v4, v3, Labqz;->a:Ljava/lang/String;

    .line 13
    iget-object v4, v0, Ladrg;->n:Ljava/lang/String;

    .line 14
    iput-object v4, v3, Labqz;->b:Ljava/lang/String;

    .line 15
    iget-object v0, v0, Ladrg;->m:Ljava/lang/String;

    .line 16
    iput-object v0, v3, Labqz;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v3}, Labqz;->a()Labqw;

    move-result-object v0

    .line 18
    iget-object v1, v1, Labqy;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "CALLING-PACKAGE#"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    :goto_1
    invoke-virtual {v0}, Labqw;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "REFERRER-PACKAGE#"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    :goto_2
    invoke-virtual {v0}, Labqw;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "REFERRER-URL#"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 26
    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    :goto_3
    invoke-virtual {v0}, Labqw;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->i:Llga;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 20
    iget-object v1, v1, Lkxo;->c:Ljava/lang/String;

    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Llga;->a(Ljava/lang/String;Z)V

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    invoke-virtual {v0, p0}, Lkxo;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->cc:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 30
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v3, Ladqi;->bL:Ladqi;

    invoke-static {v3}, Labje;->a(Ladqi;)Labjh;

    move-result-object v3

    new-instance v4, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v4, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    .line 31
    iput-object v4, v3, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    .line 32
    invoke-virtual {v3}, Labjh;->a()Labje;

    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Labji;->a(Labje;)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Failed to notify the platform of the successful install."

    .line 34
    invoke-static {v0, v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :goto_4
    iget-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->J:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->ib:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    .line 24
    :cond_5
    sget-object v0, Ladqi;->ef:Ladqi;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ladqi;)V

    .line 25
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_6
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Received intent discovery request."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.INSTANT_APP_TOKEN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ljava/lang/String;)Labji;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    .line 3
    sget-object v1, Ladrg;->t:Ladrg;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Lafjy;->V(Ljava/lang/String;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladrg;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    invoke-interface {v1, v0}, Labji;->a(Ladrg;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->ev:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->cf:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->f:Lksw;

    invoke-interface {v0}, Lksw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->cg:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->finish()V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->ch:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->finish()V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->v()V

    return-void
.end method

.method private final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    .line 2
    new-instance v2, Lkpr;

    invoke-direct {v2}, Lkpr;-><init>()V

    .line 3
    iput-object v0, v2, Lkpr;->ad:Landroid/content/Intent;

    .line 4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "android.intent.extra.INTENT"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 5
    iput-object v0, v2, Lkpr;->ae:Landroid/content/Intent;

    iput-object v1, v2, Lkpr;->ac:Labji;

    .line 6
    iput-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->R:Lkpr;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->R:Lkpr;

    const-string v2, "intentDiscoveryFragment"

    invoke-virtual {v0, v1, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->d()V

    return-void
.end method

.method private final w()Z
    .locals 1

    invoke-static {}, Lafci;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->w:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Labje;)V
    .locals 1

    .line 37
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    .line 38
    new-instance v0, Lknx;

    invoke-direct {v0, p0, p1}, Lknx;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;Labje;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Labje;Z)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->bj:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->q()V

    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    iget-boolean v0, v0, Lkxo;->n:Z

    if-eqz v0, :cond_2

    .line 58
    sget-object p1, Labjd;->a:Ladqi;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ladqi;)V

    return-void

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 43
    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Labje;)V

    return-void

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkxo;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->q:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->q:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    add-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkol;

    invoke-direct {v3, v0, v2}, Lkol;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lvdc;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->o:Labcv;

    invoke-virtual {v2, v0, v1, v3}, Labcv;->a(Ljava/lang/String;ZLzeo;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkxo;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 49
    :try_start_0
    iget-object p2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    invoke-virtual {p2, p0}, Lkxo;->b(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v0, Ladqi;->bk:Ladqi;

    invoke-interface {p2, v0}, Labji;->b(Ladqi;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Failed to notify the platform of the failed install."

    .line 59
    invoke-static {p2, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Labje;)V

    return-void

    :cond_5
    if-nez p2, :cond_6

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "No failure intent sender and failure is non-retryable, just finish"

    .line 51
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Labje;)V

    return-void

    .line 52
    :cond_6
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1303b4

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lkoq;

    invoke-direct {p2, p0}, Lkoq;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lkon;

    invoke-direct {p2, p0}, Lkon;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    const v0, 0x7f1303b5

    .line 53
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 54
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lkoo;

    invoke-direct {p2, p0}, Lkoo;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "No failure intent sender, use default alert dialog for retryable failure"

    .line 56
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ladqi;)V
    .locals 0

    .line 60
    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Labje;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->R:Lkpr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->R:Lkpr;

    invoke-virtual {v0}, Lkn;->c()V

    .line 62
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->C:Labqa;

    .line 63
    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 64
    new-instance v1, Lkxo;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lkxo;-><init>(Landroid/content/Intent;ZZ)V

    .line 65
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    invoke-static {p1, v1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Labji;Lkxo;)V

    invoke-direct {p0, v1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Lkxo;)V

    invoke-direct {p0, v1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Lkxo;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->B:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ladqi;)V
    .locals 0

    .line 119
    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Labje;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->U:Lkxg;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    invoke-virtual {p1, v0}, Lkxg;->a(Lkxo;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    sget-object p1, Ladqi;->ea:Ladqi;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ladqi;)V

    return-void

    .line 3
    :cond_2
    sget-object p1, Ladqi;->eb:Ladqi;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ladqi;)V

    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->V:Z

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->t()V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Labgs;->a(I)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    invoke-virtual {v0}, Lkxn;->a()V

    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->ce:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->cJ:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->A:Labem;

    invoke-interface {v1}, Labem;->d()V

    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->s()V

    iget-object v3, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->o:Labcv;

    iget-object v6, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->M:Ljava/lang/String;

    new-instance v7, Lkny;

    invoke-direct {v7, p0, v0}, Lkny;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;Lkxn;)V

    .line 2
    iget-object v0, v3, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    new-instance v1, Labdn;

    iget-object v4, v3, Labcv;->a:Ljava/util/concurrent/Executor;

    move-object v2, v1

    move-object v5, v7

    invoke-direct/range {v2 .. v7}, Labdn;-><init>(Labcv;Ljava/util/concurrent/Executor;Lzeo;Ljava/lang/String;Lzeo;)V

    invoke-virtual {v0, v1}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a(Labdq;)V

    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->ce:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->cK:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->A:Labem;

    invoke-interface {v0}, Labem;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->o:Labcv;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->M:Ljava/lang/String;

    new-instance v2, Lkoa;

    invoke-direct {v2, p0}, Lkoa;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-virtual {v0, v1, v2}, Labcv;->a(Ljava/lang/String;Lzeo;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Ladqi;->ea:Ladqi;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Ladqi;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->cs:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->v()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lkr;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v0, Ladqi;->ce:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    const/4 p1, -0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_2

    if-eqz p2, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object p2, Ladqi;->ae:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    sget-object p1, Ladqi;->dW:Ladqi;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object p2, Ladqi;->cL:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    sget-object p1, Ladqi;->ea:Ladqi;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ladqi;)V

    iput-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object p2, Ladqi;->ae:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    sget-object p1, Ladqi;->ea:Ladqi;

    .line 4
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Labje;Z)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    invoke-virtual {p1}, Labgs;->c()V

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object p2, Ladqi;->ad:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    const-string p1, "authAccount"

    .line 8
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->h:Labra;

    invoke-virtual {p2, p1}, Labra;->a(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->r:Labqa;

    invoke-interface {p2}, Labqa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->a(Landroid/content/Context;)V

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    invoke-virtual {p2, p1}, Lkxn;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    invoke-virtual {p1}, Lkxn;->a()V

    iput-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    :cond_4
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    invoke-super {p0}, Lamt;->onBackPressed()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    if-eqz v0, :cond_1

    sget-object v1, Ladqi;->aQ:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->m:Labjd;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->ea:Ladqi;

    invoke-virtual {v0, v1, v2}, Labjd;->a(Labji;Ladqi;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->m:Labjd;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->ec:Ladqi;

    invoke-virtual {v0, v1, v2}, Labjd;->a(Labji;Ladqi;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->S:J

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->b(Landroid/content/Context;)V

    const-class p1, Lkwg;

    .line 3
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwg;

    invoke-interface {p1, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->y:Lksr;

    invoke-virtual {p1}, Lksr;->a()V

    .line 5
    invoke-static {}, Lafci;->j()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->e:Labhy;

    sget-object v0, Ladqi;->bK:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->finish()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->u()V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->C:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, Lacou;->a(Landroid/content/Intent;Z)Lkxo;

    move-result-object p1

    .line 8
    iget-object v0, p1, Lkxo;->a:Ljava/lang/String;

    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ljava/lang/String;)Labji;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    .line 10
    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->r()V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    invoke-static {v0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Labji;Lkxo;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->ev:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Lkxo;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->f:Lksw;

    invoke-interface {v0}, Lksw;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Lkxo;)V

    return-void

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v0, Ladqi;->bh:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->finish()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 0

    invoke-super {p0}, Lwy;->onDestroy()V

    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->q()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkr;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->u()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->C:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, Lacou;->a(Landroid/content/Intent;Z)Lkxo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Lkxo;)V

    return-void
.end method

.method protected final onStart()V
    .locals 0

    invoke-super {p0}, Lwy;->onStart()V

    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->r()V

    return-void
.end method

.method protected final onStop()V
    .locals 1

    invoke-super {p0}, Lwy;->onStop()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->T:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lkr;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->T:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lkxo;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->Q:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    iget-object v1, v1, Lkxo;->d:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
