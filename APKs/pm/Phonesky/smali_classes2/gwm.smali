.class final Lgwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field private final synthetic a:Lgwj;


# direct methods
.method constructor <init>(Lgwj;)V
    .locals 0

    iput-object p1, p0, Lgwm;->a:Lgwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgwm;->a:Lgwj;

    .line 2
    iget-object v0, v0, Lgwj;->k:Lhck;

    .line 3
    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_6

    .line 4
    iget-object v1, p0, Lgwm;->a:Lgwj;

    .line 5
    iget-object v1, v1, Lftz;->i:Ltks;

    .line 6
    check-cast v1, Lgwp;

    const/4 v2, 0x0

    iput-object v2, v1, Lgwp;->e:Lhdc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    iget-object v4, p0, Lgwm;->a:Lgwj;

    .line 8
    iget-object v4, v4, Lgwj;->k:Lhck;

    .line 9
    invoke-virtual {v4, v3}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    iget-object v5, p0, Lgwm;->a:Lgwj;

    .line 10
    iget-object v5, v5, Lftz;->i:Ltks;

    .line 11
    check-cast v5, Lgwp;

    iget-object v5, v5, Lgwp;->e:Lhdc;

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lgwm;->a:Lgwj;

    .line 12
    iget-object v6, v6, Lgwj;->q:Ljava/lang/String;

    .line 13
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lgwm;->a:Lgwj;

    .line 14
    iget-object v5, v5, Lftz;->i:Ltks;

    .line 15
    check-cast v5, Lgwp;

    iput-object v4, v5, Lgwp;->e:Lhdc;

    .line 16
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lgwm;->a:Lgwj;

    .line 18
    iget-object v0, v0, Lftz;->i:Ltks;

    .line 19
    check-cast v0, Lgwp;

    iput-object v1, v0, Lgwp;->b:Ljava/util/List;

    .line 20
    iget-object v0, v0, Lgwp;->e:Lhdc;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_3
    if-ge v3, v0, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 32
    check-cast v4, Lhdc;

    add-int/lit8 v3, v3, 0x1

    iget-object v5, p0, Lgwm;->a:Lgwj;

    .line 33
    iget-object v5, v5, Lgwj;->j:Lgtc;

    .line 34
    invoke-virtual {v5, v4}, Lgtc;->e(Lhdc;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lgwm;->a:Lgwj;

    .line 35
    iget-object v0, v0, Lftz;->i:Ltks;

    .line 36
    check-cast v0, Lgwp;

    iput-object v4, v0, Lgwp;->e:Lhdc;

    .line 21
    :cond_4
    :goto_1
    iget-object v0, p0, Lgwm;->a:Lgwj;

    .line 22
    iget-object v0, v0, Lftz;->i:Ltks;

    .line 23
    check-cast v0, Lgwp;

    iget-object v3, v0, Lgwp;->e:Lhdc;

    if-nez v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iput-object v1, v0, Lgwp;->e:Lhdc;

    .line 24
    :cond_5
    iget-object v0, p0, Lgwm;->a:Lgwj;

    .line 25
    iget-object v1, v0, Lftz;->e:Lfuc;

    iget-object v0, v0, Lftz;->i:Ltks;

    .line 26
    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->e:Lhdc;

    const-string v2, "EpisodeListModule.SeasonDocument"

    .line 27
    invoke-interface {v1, v2, v0}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lgwm;->a:Lgwj;

    .line 29
    iget-object v1, v0, Lftz;->i:Ltks;

    .line 30
    check-cast v1, Lgwp;

    iget-object v1, v1, Lgwp;->c:Ljava/util/List;

    if-nez v1, :cond_6

    .line 31
    invoke-virtual {v0}, Lgwj;->d()V

    :cond_6
    return-void
.end method
