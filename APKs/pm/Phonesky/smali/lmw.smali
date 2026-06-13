.class public final Llmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmp;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lijv;

.field private final b:Ldmz;

.field private final c:Llmv;

.field private final d:Lnir;


# direct methods
.method public constructor <init>(Lijv;Ldmz;Llmv;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmw;->a:Lijv;

    iput-object p2, p0, Llmw;->b:Ldmz;

    iput-object p3, p0, Llmw;->c:Llmv;

    iput-object p4, p0, Llmw;->d:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Ldmq;)V
    .locals 9

    .line 1
    iget-object v0, p1, Ldmq;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.instantapps.supervisor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2
    iget v0, p1, Ldmq;->l:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p1, Ldmq;->l:I

    .line 3
    iget v0, p1, Ldmq;->k:I

    or-int/2addr v0, v1

    iput v0, p1, Ldmq;->k:I

    .line 4
    iget-object v0, p0, Llmw;->c:Llmv;

    invoke-virtual {v0}, Llmv;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget v0, p1, Ldmq;->h:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p1, Ldmq;->h:I

    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Ldmq;->c:Ldng;

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldng;->a()I

    move-result v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    iget v0, p1, Ldmq;->h:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Ldmq;->h:I

    return-void

    .line 7
    :cond_2
    :goto_0
    new-instance v0, Lkes;

    iget-object v3, p1, Ldmq;->d:Lchz;

    const-string v4, "auto_update"

    .line 8
    invoke-virtual {v3, v4}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v3

    invoke-virtual {v3}, Lchz;->c()Lciu;

    move-result-object v3

    iget-object v4, p1, Ldmq;->a:Lhdc;

    invoke-direct {v0, v3, v4}, Lkes;-><init>(Lciu;Lhdc;)V

    iput-object v0, p1, Ldmq;->e:Lkes;

    .line 9
    new-instance v0, Lkei;

    invoke-direct {v0}, Lkei;-><init>()V

    iput-object v0, p1, Ldmq;->f:Lkei;

    iget-object v0, p0, Llmw;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc0b8bf

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v3, Lkev;->c:Lkev;

    invoke-virtual {v0, v3}, Lkes;->a(Lkev;)Lkes;

    goto :goto_1

    .line 21
    :cond_3
    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v3, Lkev;->b:Lkev;

    invoke-virtual {v0, v3}, Lkes;->a(Lkev;)Lkes;

    :goto_1
    const/16 v0, 0x44

    .line 10
    iput v0, p1, Ldmq;->g:I

    .line 11
    sget-object v0, Lffb;->dM:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, Ldmq;->g:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p1, Ldmq;->g:I

    .line 14
    :cond_4
    iget-object v0, p0, Llmw;->d:Lnir;

    const-string v3, "AutoUpdate"

    const-string v4, "update_aia_supervisor_on_wifi"

    invoke-interface {v0, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 16
    :cond_5
    iget-object v0, p0, Llmw;->b:Ldmz;

    invoke-virtual {v0}, Ldmz;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    iget-object v0, p1, Ldmq;->c:Ldng;

    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v0}, Ldng;->c()J

    move-result-wide v3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_6

    cmp-long v0, v5, v7

    if-ltz v0, :cond_6

    sget-object v0, Lffb;->hX:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_6

    .line 20
    iget v0, p1, Ldmq;->g:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Ldmq;->g:I

    iget-object v0, p1, Ldmq;->f:Lkei;

    invoke-virtual {v0, v2}, Lkei;->a(I)Lkei;

    .line 15
    :cond_6
    :goto_2
    iget-object v0, p1, Ldmq;->e:Lkes;

    iget-object p1, p1, Ldmq;->b:Lnet;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lkes;->a(Z)Lkes;

    :cond_8
    return-void
.end method
