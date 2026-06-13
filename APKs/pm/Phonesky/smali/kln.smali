.class public final Lkln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lkku;

.field public final d:Lkjz;

.field public final e:Lkmv;

.field public final f:Lnir;

.field private final g:Ldfa;

.field private final h:Lijv;

.field private final i:Lkmn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldfa;Lijv;Lkmn;Lkku;Lkjz;Lkmv;Lnir;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkln;->a:Landroid/content/Context;

    iput-object p2, p0, Lkln;->g:Ldfa;

    iput-object p3, p0, Lkln;->h:Lijv;

    iput-object p4, p0, Lkln;->i:Lkmn;

    iput-object p5, p0, Lkln;->c:Lkku;

    iput-object p6, p0, Lkln;->d:Lkjz;

    iput-object p7, p0, Lkln;->e:Lkmv;

    iput-object p8, p0, Lkln;->f:Lnir;

    iput-object p9, p0, Lkln;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static a(I)I
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x4

    return p0

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    :cond_0
    :pswitch_4
    const/4 p0, 0x1

    return p0

    :cond_1
    :pswitch_5
    const/4 p0, 0x6

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private static b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/16 p0, 0xb

    return p0

    :cond_0
    invoke-static {p0}, Lkln;->a(I)I

    move-result p0

    return p0
.end method

.method private static b(Lkex;)Z
    .locals 0

    .line 2
    .line 3
    iget-object p0, p0, Lkex;->g:Lker;

    .line 4
    invoke-virtual {p0}, Lker;->v()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Laeem;->a(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkex;)V
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    :cond_0
    invoke-virtual {p2}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "package.name"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 5
    invoke-static {p2}, Lkln;->b(Lkex;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lkex;->b()I

    move-result p1

    invoke-static {p1}, Lkln;->b(I)I

    move-result p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2}, Lkex;->b()I

    move-result p1

    invoke-static {p1}, Lkln;->a(I)I

    move-result p1

    :goto_0
    const-string v1, "install.status"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p2}, Lkex;->c()I

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, -0x64

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const-string p2, "error.code"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lkln;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 4

    .line 10
    iget-object v0, p0, Lkln;->g:Ldfa;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Ldfd;->d:Lkcl;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 12
    :cond_0
    iget-object v1, p1, Lkex;->g:Lker;

    .line 13
    invoke-virtual {v1}, Lker;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "developer_triggered_update"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkln;->b(Lkex;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, v0, Ldfd;->a:Ljava/lang/String;

    .line 29
    invoke-static {p1}, Lkln;->b(Lkex;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    invoke-static {v1}, Lkln;->b(I)I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, p0, Lkln;->i:Lkmn;

    new-instance v2, Lklq;

    invoke-direct {v2, p0, v0, p1}, Lklq;-><init>(Lkln;Ljava/lang/String;Lkex;)V

    invoke-virtual {v1, v2}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void

    .line 30
    :cond_3
    :goto_0
    invoke-static {p1}, Lkln;->b(Lkex;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    invoke-static {v1}, Lkln;->b(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    .line 31
    iget-object v1, p0, Lkln;->i:Lkmn;

    new-instance v2, Lklp;

    invoke-direct {v2, p0, v0, p1}, Lklp;-><init>(Lkln;Ljava/lang/String;Lkex;)V

    invoke-virtual {v1, v2}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void

    .line 32
    :cond_4
    invoke-virtual {p0, v0, p1}, Lkln;->a(Ljava/lang/String;Lkex;)V

    return-void

    .line 15
    :cond_5
    :goto_1
    iget-object v0, v0, Ldfd;->d:Lkcl;

    .line 16
    iget-object v0, v0, Lkcl;->C:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lkln;->h:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0fff5

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    sget-object v1, Lffb;->lf:Lacuw;

    .line 19
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    return-void

    .line 22
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 23
    iget-object v1, p0, Lkln;->g:Ldfa;

    .line 24
    iget-object v1, v1, Ldfa;->c:Lnex;

    .line 25
    invoke-interface {v1, v0}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string p1, "%s is being installed but the requesting package %s is not installed"

    .line 27
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_8
    :goto_2
    invoke-virtual {p0, v0, p1}, Lkln;->a(Ljava/lang/String;Lkex;)V

    :cond_9
    :goto_3
    return-void
.end method
