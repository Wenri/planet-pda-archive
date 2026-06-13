.class public final Ldna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmp;


# instance fields
.field private final a:Lijv;

.field private final b:Lnir;

.field private final c:Lbpp;

.field private final d:Laijq;

.field private final e:Lfqf;


# direct methods
.method public constructor <init>(Lijv;Lnir;Lbpp;Laijq;Lfqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldna;->a:Lijv;

    iput-object p2, p0, Ldna;->b:Lnir;

    iput-object p3, p0, Ldna;->c:Lbpp;

    iput-object p4, p0, Ldna;->d:Laijq;

    iput-object p5, p0, Ldna;->e:Lfqf;

    return-void
.end method


# virtual methods
.method public final a(Ldmq;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ldmq;->b:Lnet;

    if-eqz v0, :cond_7

    .line 2
    iget-object v1, v0, Lnet;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lnet;->g:Z

    .line 3
    iget-object v2, p0, Ldna;->c:Lbpp;

    iget-object v3, p0, Ldna;->a:Lijv;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lafbj;->a(Lbpp;Lijv;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    .line 4
    iget-object v0, p0, Ldna;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcb;

    iget-object v2, p0, Ldna;->a:Lijv;

    iget-object v3, p0, Ldna;->b:Lnir;

    .line 5
    invoke-static {v0, v2, v3}, Lafbj;->a(Lhcb;Lijv;Lnir;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Ldmq;->b:Lnet;

    iget-boolean v0, v0, Lnet;->i:Z

    if-nez v0, :cond_7

    .line 8
    iget v0, p1, Ldmq;->k:I

    const/4 v2, 0x1

    or-int/2addr v0, v2

    iput v0, p1, Ldmq;->k:I

    .line 9
    iget-object v0, p1, Ldmq;->a:Lhdc;

    .line 10
    sget-object v3, Lffb;->az:Lacuw;

    .line 11
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    invoke-static {v3}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 14
    new-instance v4, Ljava/util/HashSet;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    iget-object v3, p0, Ldna;->e:Lfqf;

    invoke-virtual {v3, v0, v4}, Lfqf;->a(Lhdc;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfqe;

    .line 16
    iget-boolean v4, v3, Lfqe;->b:Z

    if-nez v4, :cond_1

    .line 17
    iget-object v3, v3, Lfqe;->a:Lahrp;

    .line 18
    sget-object v4, Lahrp;->a:Lahrp;

    if-ne v3, v4, :cond_1

    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Ldna;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc0ed53

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 20
    iget v3, p1, Ldmq;->g:I

    and-int/lit16 v3, v3, -0x201

    iput v3, p1, Ldmq;->g:I

    .line 21
    :cond_3
    iget-object v3, p1, Ldmq;->f:Lkei;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lkei;->c(I)Lkei;

    .line 22
    invoke-static {v1}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    invoke-static {v0}, Lafbj;->a(Lijy;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p1, Ldmq;->g:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p1, Ldmq;->g:I

    .line 24
    :cond_4
    invoke-static {v0}, Lafbj;->b(Lijy;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Ldmq;->f:Lkei;

    invoke-virtual {p1, v2}, Lkei;->a(I)Lkei;

    :cond_5
    return-void

    .line 25
    :cond_6
    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v1, Lkev;->b:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    .line 26
    iget-object p1, p1, Ldmq;->f:Lkei;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lkei;->a(I)Lkei;

    :cond_7
    :goto_0
    return-void
.end method
