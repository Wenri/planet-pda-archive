.class public final Lfoe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lbpp;


# direct methods
.method public constructor <init>(Lbpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoe;->a:Lbpp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfoe;->a:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lffc;->aJ:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    .line 3
    sget-object v2, Lffc;->ax:Lffn;

    invoke-virtual {v2, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    sget-object v3, Lffc;->aH:Lffn;

    invoke-virtual {v3, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lffc;->aI:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v4, Lffc;->cL:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lffq;->c()V

    return-void

    .line 7
    :cond_2
    :goto_1
    sget-object v4, Lahat;->f:Lahat;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 8
    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Lahat;

    if-eqz v3, :cond_3

    .line 10
    iget v6, v5, Lahat;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lahat;->a:I

    iput-object v3, v5, Lahat;->b:Ljava/lang/String;

    goto :goto_2

    .line 24
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 12
    :cond_4
    :goto_2
    sget-object v3, Lffc;->aI:Lffq;

    invoke-virtual {v3}, Lffq;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lffc;->aI:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 13
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Lahat;

    .line 14
    iget v6, v5, Lahat;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lahat;->a:I

    iput-boolean v3, v5, Lahat;->c:Z

    .line 15
    :cond_5
    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v3, v4, Lafjy;->a:Lafjz;

    check-cast v3, Lahat;

    if-eqz v2, :cond_6

    .line 18
    iget v5, v3, Lahat;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lahat;->a:I

    iput-object v2, v3, Lahat;->d:Ljava/lang/String;

    goto :goto_3

    .line 25
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 19
    :cond_7
    :goto_3
    sget-object v2, Lffc;->cL:Lffq;

    invoke-virtual {v2}, Lffq;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lffc;->cL:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    if-nez v0, :cond_a

    .line 21
    sget-object v0, Lffc;->cL:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lafin;->a([B)Lafin;

    move-result-object v0

    .line 22
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v2, v4, Lafjy;->a:Lafjz;

    check-cast v2, Lahat;

    if-eqz v0, :cond_9

    .line 26
    iget v3, v2, Lahat;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lahat;->a:I

    iput-object v0, v2, Lahat;->e:Lafin;

    goto :goto_4

    .line 23
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 20
    :cond_a
    :goto_4
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahat;

    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    invoke-static {v0}, Lcll;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
