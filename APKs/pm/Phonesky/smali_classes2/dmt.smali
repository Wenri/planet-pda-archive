.class public final Ldmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmp;


# instance fields
.field private final a:Lijv;

.field private final b:Lnir;

.field private final c:Ldmz;


# direct methods
.method public constructor <init>(Lijv;Lnir;Ldmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmt;->a:Lijv;

    iput-object p2, p0, Ldmt;->b:Lnir;

    iput-object p3, p0, Ldmt;->c:Ldmz;

    return-void
.end method


# virtual methods
.method public final a(Ldmq;)V
    .locals 3

    .line 1
    iget v0, p1, Ldmq;->g:I

    or-int/lit8 v0, v0, 0x5f

    iput v0, p1, Ldmq;->g:I

    .line 2
    iget-object v0, p0, Ldmt;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc08244

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Ldmq;->g:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Ldmq;->g:I

    .line 3
    :cond_0
    sget-object v0, Lffb;->dM:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Ldmq;->g:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p1, Ldmq;->g:I

    .line 6
    :cond_1
    iget-object v0, p0, Ldmt;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ed53

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Ldmq;->g:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p1, Ldmq;->g:I

    .line 7
    :cond_2
    iget-object v0, p0, Ldmt;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc05936

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Ldmq;->g:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p1, Ldmq;->g:I

    .line 8
    :cond_3
    iget-object v0, p0, Ldmt;->c:Ldmz;

    invoke-virtual {v0}, Ldmz;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Ldmq;->f:Lkei;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lkei;->a(I)Lkei;

    .line 9
    :cond_4
    sget-object v0, Lffp;->h:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v1, Lkev;->a:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    goto :goto_0

    .line 17
    :cond_5
    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v1, Lkev;->b:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    .line 10
    :goto_0
    iget-object v0, p0, Ldmt;->b:Lnir;

    const-string v1, "AutoUpdate"

    const-string v2, "kill_switch_foreground_check_whitelist"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    sget-object v2, Lffb;->aO:Lacuw;

    .line 12
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    iget-object v2, p1, Ldmq;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Ldmq;->f:Lkei;

    invoke-virtual {v0, v1}, Lkei;->b(I)Lkei;

    .line 16
    :cond_6
    iget-object v0, p1, Ldmq;->e:Lkes;

    const-string v2, "auto_update"

    invoke-virtual {v0, v2}, Lkes;->a(Ljava/lang/String;)Lkes;

    const/4 v0, 0x3

    iput v0, p1, Ldmq;->i:I

    iget-object v2, p1, Ldmq;->e:Lkes;

    invoke-virtual {v2, v0}, Lkes;->a(I)Lkes;

    iput v1, p1, Ldmq;->j:I

    iget-object p1, p1, Ldmq;->e:Lkes;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkes;->a(Z)Lkes;

    return-void
.end method
