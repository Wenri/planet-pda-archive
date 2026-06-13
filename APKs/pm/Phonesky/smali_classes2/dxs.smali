.class final Ldxs;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lagge;

.field private final synthetic b:Ldxp;


# direct methods
.method constructor <init>(Ldxp;Ljava/lang/String;Lagge;)V
    .locals 0

    iput-object p1, p0, Ldxs;->b:Ldxp;

    iput-object p3, p0, Ldxs;->a:Lagge;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Ldxs;->b:Ldxp;

    .line 2
    iget-object v0, v0, Ldxp;->q:Laghe;

    .line 3
    iget-object v0, v0, Laghe;->d:Laghg;

    invoke-virtual {v0}, Laghg;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Ldxs;->b:Ldxp;

    .line 5
    iget-object v1, v0, Ldxp;->g:Laghc;

    .line 6
    iget-object v1, v1, Laghc;->b:Laggw;

    if-eqz v1, :cond_2

    iget-object v1, v1, Laggw;->c:Lohv;

    if-nez v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, v0, Ldxp;->s:Ldwx;

    .line 20
    invoke-virtual {v0}, Ldxp;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Ldxs;->b:Ldxp;

    .line 21
    iget-object v0, v0, Ldxp;->d:Lckz;

    .line 22
    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Ldxs;->b:Ldxp;

    .line 23
    iget-object v1, v0, Ldxp;->g:Laghc;

    .line 24
    iget-object v5, v1, Laghc;->b:Laggw;

    iget-object v5, v5, Laggw;->c:Lohv;

    iget-object v6, p0, Ldxs;->a:Lagge;

    .line 25
    iget-object v7, v0, Ldxp;->w:Lhld;

    .line 26
    invoke-virtual {v1}, Laghc;->d()I

    move-result v8

    iget-object v0, p0, Ldxs;->b:Ldxp;

    .line 27
    iget-object v0, v0, Ldxp;->g:Laghc;

    .line 28
    iget-object v9, v0, Laghc;->c:Laguu;

    .line 29
    invoke-virtual/range {v2 .. v9}, Ldwx;->a(Landroid/content/Context;Ljava/lang/String;Lohv;Lagge;Ldwp;ILaguu;)V

    .line 7
    :goto_0
    iget-object v0, p0, Ldxs;->b:Ldxp;

    .line 8
    iget-object v0, v0, Ldxp;->g:Laghc;

    .line 9
    iget-object v0, v0, Laghc;->b:Laggw;

    iget-object v0, v0, Laggw;->l:[Laggn;

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Laggn;->c:Lohv;

    if-eqz v4, :cond_1

    iget-object v4, p0, Ldxs;->b:Ldxp;

    .line 10
    iget-object v5, v4, Ldxp;->s:Ldwx;

    .line 11
    invoke-virtual {v4}, Ldxp;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, p0, Ldxs;->b:Ldxp;

    .line 12
    iget-object v4, v4, Ldxp;->d:Lckz;

    .line 13
    invoke-interface {v4}, Lckz;->c()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Laggn;->c:Lohv;

    iget-object v9, p0, Ldxs;->a:Lagge;

    iget-object v3, p0, Ldxs;->b:Ldxp;

    .line 14
    iget-object v10, v3, Ldxp;->w:Lhld;

    iget-object v3, v3, Ldxp;->g:Laghc;

    .line 15
    invoke-virtual {v3}, Laghc;->d()I

    move-result v11

    iget-object v3, p0, Ldxs;->b:Ldxp;

    .line 16
    iget-object v3, v3, Ldxp;->g:Laghc;

    .line 17
    iget-object v12, v3, Laghc;->c:Laguu;

    .line 18
    invoke-virtual/range {v5 .. v12}, Ldwx;->a(Landroid/content/Context;Ljava/lang/String;Lohv;Lagge;Ldwp;ILaguu;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void

    .line 30
    :cond_3
    iget-object v0, p0, Ldxs;->b:Ldxp;

    .line 31
    iget-object v1, v0, Ldxp;->s:Ldwx;

    iget-object v0, v0, Ldxp;->w:Lhld;

    .line 32
    invoke-virtual {v1, v0}, Ldwx;->a(Ldwp;)V

    return-void
.end method
