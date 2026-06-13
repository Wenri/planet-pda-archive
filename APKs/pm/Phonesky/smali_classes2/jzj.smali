.class final synthetic Ljzj;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljzf;

.field private final b:Lhud;


# direct methods
.method constructor <init>(Ljzf;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzj;->a:Ljzf;

    iput-object p2, p0, Ljzj;->b:Lhud;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljzj;->a:Ljzf;

    iget-object v1, p0, Ljzj;->b:Lhud;

    check-cast p1, Ljzs;

    .line 2
    invoke-static {v1}, Lhwm;->a(Lhud;)I

    move-result v2

    .line 3
    iget-object v3, p1, Ljzs;->g:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc11266

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_0

    const/high16 v3, 0x20000000

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {p1, v3, v8}, Ljzs;->b(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v3

    const-string v3, "Downloading from accelerator failed with error: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Ljzs;->l:Lkbf;

    iget-object v3, p1, Ljzs;->C:Laibx;

    iget-object v8, p1, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v1, v3, v8, v2}, Lkbf;->a(Laibx;Ljava/lang/String;I)V

    .line 5
    iget-wide v1, p1, Ljzs;->s:J

    cmp-long v3, v1, v6

    if-ltz v3, :cond_a

    iput-wide v4, p1, Ljzs;->s:J

    goto/16 :goto_3

    :cond_0
    const/16 v3, 0x1a4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x1f4

    if-lt v2, v3, :cond_3

    const/16 v3, 0x257

    if-gt v2, v3, :cond_3

    :goto_0
    const/4 v3, 0x4

    const/16 v8, 0x8

    .line 8
    invoke-virtual {p1, v3, v8}, Ljzs;->b(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    iget-wide v1, p1, Ljzs;->s:J

    cmp-long v3, v1, v6

    if-ltz v3, :cond_a

    iput-wide v4, p1, Ljzs;->s:J

    goto/16 :goto_3

    :cond_2
    const/16 v3, 0x200

    const/16 v8, 0x400

    .line 10
    invoke-virtual {p1, v3, v8}, Ljzs;->b(II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    iget-wide v1, p1, Ljzs;->s:J

    cmp-long v3, v1, v6

    if-ltz v3, :cond_a

    iput-wide v4, p1, Ljzs;->s:J

    goto/16 :goto_3

    .line 12
    :cond_3
    iget-object v3, p1, Ljzs;->I:Ljava/lang/String;

    invoke-static {v3}, Lkbt;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p1, Ljzs;->I:Ljava/lang/String;

    invoke-static {v3}, Lkbt;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 13
    iget-wide v3, p1, Ljzs;->s:J

    cmp-long v5, v3, v6

    if-gez v5, :cond_4

    goto :goto_1

    .line 25
    :cond_4
    iget-object v1, v1, Lhud;->d:Lhuf;

    if-nez v1, :cond_5

    .line 26
    sget-object v1, Lhuf;->i:Lhuf;

    .line 27
    :cond_5
    iget-wide v5, v1, Lhuf;->g:J

    add-long/2addr v3, v5

    .line 28
    iput-wide v3, p1, Ljzs;->s:J

    .line 14
    :goto_1
    invoke-virtual {p1, v2}, Ljzs;->c(I)V

    .line 15
    iget-object v1, p1, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljzs;->b(Ldfd;)V

    const/16 v1, 0xc6

    if-ne v2, v1, :cond_7

    .line 16
    iget-boolean v1, p1, Ljzs;->x:Z

    if-eqz v1, :cond_8

    .line 17
    iget-object v1, p1, Ljzs;->I:Ljava/lang/String;

    iget-object v3, p1, Ljzs;->c:Lkcn;

    iget-object v4, p1, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v3, v4}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v3

    .line 18
    invoke-virtual {p1, v1, v3}, Ljzs;->a(Ljava/lang/String;Lkcl;)Z

    .line 19
    iget-object v1, p1, Ljzs;->J:Lhoa;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lhoa;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Ljzs;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqh;

    iget-object v3, p1, Ljzs;->D:Ljava/lang/String;

    iget-object v4, p1, Ljzs;->p:Ljava/lang/String;

    iget-object v5, p1, Ljzs;->e:Lchz;

    invoke-virtual {v5}, Lchz;->a()Lchz;

    move-result-object v5

    invoke-interface {v1, v3, v4, v5}, Lmqh;->b(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    goto :goto_2

    .line 23
    :cond_6
    iget-object v1, p1, Ljzs;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqh;

    iget-object v3, p1, Ljzs;->D:Ljava/lang/String;

    iget-object v4, p1, Ljzs;->p:Ljava/lang/String;

    iget-object v5, p1, Ljzs;->e:Lchz;

    invoke-virtual {v5}, Lchz;->a()Lchz;

    move-result-object v5

    invoke-interface {v1, v3, v4, v5}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v2, v1}, Ljzs;->a(ILjava/lang/String;)V

    :cond_8
    :goto_2
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v1, v2}, Ljzs;->a(II)V

    .line 21
    iget-object v1, p1, Ljzs;->o:Lnir;

    const-string v2, "Installer"

    const-string v3, "install_flow_logging_redesign"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 22
    iget-object v2, p1, Ljzs;->l:Lkbf;

    iget-object v3, p1, Ljzs;->C:Laibx;

    iget-object v4, p1, Ljzs;->p:Ljava/lang/String;

    sget-object v5, Lahzf;->B:Lahzf;

    const/16 v6, 0x3e8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;ILjava/lang/Exception;)V

    goto :goto_3

    .line 30
    :cond_9
    iget-object v1, p1, Ljzs;->G:Ljava/util/List;

    iget-object v2, p1, Ljzs;->I:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {p1}, Ljzs;->g()V

    .line 6
    :cond_a
    :goto_3
    iget-object v0, v0, Ljzf;->a:Ljwo;

    sget-object v1, Ljfc;->g:Ljfc;

    .line 7
    invoke-virtual {v0, p1, v1}, Ljwo;->a(Ljzs;Ljfc;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
