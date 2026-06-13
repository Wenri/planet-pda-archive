.class public final Lfpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;


# instance fields
.field private final a:Lfpp;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;


# direct methods
.method public synthetic constructor <init>(Lfpp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpf;->a:Lfpp;

    new-instance v0, Lfpi;

    invoke-direct {v0, p1}, Lfpi;-><init>(Lfpp;)V

    iput-object v0, p0, Lfpf;->b:Lajtj;

    new-instance v0, Lfpk;

    invoke-direct {v0, p1}, Lfpk;-><init>(Lfpp;)V

    iput-object v0, p0, Lfpf;->c:Lajtj;

    new-instance v0, Lfpn;

    invoke-direct {v0, p1}, Lfpn;-><init>(Lfpp;)V

    iput-object v0, p0, Lfpf;->d:Lajtj;

    new-instance v0, Lfph;

    invoke-direct {v0, p1}, Lfph;-><init>(Lfpp;)V

    iput-object v0, p0, Lfpf;->e:Lajtj;

    new-instance v0, Lfpg;

    invoke-direct {v0, p1}, Lfpg;-><init>(Lfpp;)V

    iput-object v0, p0, Lfpf;->f:Lajtj;

    new-instance v0, Lfpj;

    invoke-direct {v0, p1}, Lfpj;-><init>(Lfpp;)V

    iput-object v0, p0, Lfpf;->g:Lajtj;

    new-instance v0, Lfpl;

    invoke-direct {v0, p1}, Lfpl;-><init>(Lfpp;)V

    iput-object v0, p0, Lfpf;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lfoz;

    .line 2
    iget-object v0, p0, Lfpf;->a:Lfpp;

    .line 3
    invoke-interface {v0}, Lfpp;->v()Lclg;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    .line 5
    iput-object v0, p1, Lnfu;->br:Lclg;

    .line 6
    iget-object v0, p0, Lfpf;->a:Lfpp;

    .line 7
    invoke-interface {v0}, Lfpp;->dZ()Lnir;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 9
    iput-object v0, p1, Lnfu;->f_:Lnir;

    .line 10
    iget-object v0, p0, Lfpf;->a:Lfpp;

    .line 11
    invoke-interface {v0}, Lfpp;->Z()Lijv;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    .line 13
    iput-object v0, p1, Lnfu;->ar:Lijv;

    .line 14
    iget-object v0, p0, Lfpf;->a:Lfpp;

    .line 15
    invoke-interface {v0}, Lfpp;->t()Lchs;

    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    .line 17
    iput-object v0, p1, Lnfu;->bs:Lchs;

    .line 18
    iget-object v0, p0, Lfpf;->b:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 19
    iput-object v0, p1, Lnfu;->bt:Laijq;

    .line 20
    iget-object v0, p0, Lfpf;->a:Lfpp;

    .line 21
    invoke-interface {v0}, Lfpp;->p()Lcfu;

    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 24
    iput-object v0, p1, Lnfu;->l_:Lcfu;

    .line 25
    iget-object v0, p0, Lfpf;->a:Lfpp;

    .line 26
    invoke-interface {v0}, Lfpp;->aT()Lluc;

    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluc;

    .line 28
    iput-object v0, p1, Lnfu;->c_:Lluc;

    .line 29
    iget-object v0, p0, Lfpf;->a:Lfpp;

    .line 30
    invoke-interface {v0}, Lfpp;->X()Lied;

    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lied;

    .line 32
    iput-object v0, p1, Lnfu;->bu:Lied;

    .line 33
    iget-object v0, p0, Lfpf;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 34
    iput-object v0, p1, Lnfu;->bv:Laijq;

    .line 35
    iget-object v0, p0, Lfpf;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 36
    iput-object v0, p1, Lnfu;->bw:Laijq;

    .line 37
    sget-object v0, Ljfq;->a:Ljfq;

    .line 38
    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 39
    iput-object v0, p1, Lnfu;->bx:Laijq;

    .line 40
    iget-object v0, p0, Lfpf;->a:Lfpp;

    .line 41
    invoke-interface {v0}, Lfpp;->ac()Lmpc;

    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    .line 43
    iput-object v0, p1, Lnfu;->by:Lmpc;

    .line 44
    invoke-virtual {p1}, Lnfu;->aw()V

    .line 45
    iget-object v0, p0, Lfpf;->e:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 46
    iput-object v0, p1, Lfoz;->b:Laijq;

    .line 47
    iget-object v0, p0, Lfpf;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 48
    iput-object v0, p1, Lfoz;->d:Laijq;

    .line 49
    iget-object v0, p0, Lfpf;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 50
    iput-object v0, p1, Lfoz;->Y:Laijq;

    .line 51
    iget-object v0, p0, Lfpf;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 52
    iput-object v0, p1, Lfoz;->Z:Laijq;

    .line 53
    iput-object p0, p1, Lfoz;->aa:Ljkm;

    return-void
.end method
