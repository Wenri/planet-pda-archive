.class public final Lotu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labji;


# instance fields
.field private final a:Lcfu;

.field private final b:Lchz;

.field private c:Ladrg;


# direct methods
.method constructor <init>(Lchz;Lcfu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ladrg;->t:Ladrg;

    .line 3
    iput-object v0, p0, Lotu;->c:Ladrg;

    .line 4
    iput-object p1, p0, Lotu;->b:Lchz;

    iput-object p2, p0, Lotu;->a:Lcfu;

    return-void
.end method


# virtual methods
.method public final a()Labji;
    .locals 3

    .line 1
    new-instance v0, Lotu;

    iget-object v1, p0, Lotu;->b:Lchz;

    invoke-virtual {v1}, Lchz;->a()Lchz;

    move-result-object v1

    iget-object v2, p0, Lotu;->a:Lcfu;

    invoke-direct {v0, v1, v2}, Lotu;-><init>(Lchz;Lcfu;)V

    return-object v0
.end method

.method public final a(Labje;)V
    .locals 6

    .line 2
    .line 3
    invoke-virtual {p1}, Labje;->e()Ladqx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Labje;->e()Ladqx;

    move-result-object v0

    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Labje;->d()Landroid/app/ApplicationErrorReport$CrashInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_1

    .line 7
    sget-object v0, Ladqx;->u:Ladqx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    move-object v1, v0

    .line 8
    :cond_1
    invoke-virtual {p1}, Labje;->d()Landroid/app/ApplicationErrorReport$CrashInfo;

    move-result-object v0

    .line 9
    iget-object v2, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->stackTrace:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 10
    iget-object v3, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionMessage:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 11
    iget-object v3, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionMessage:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x7d0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v3, Ladqs;->i:Ladqs;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    iget v4, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwLineNumber:I

    invoke-virtual {v3, v4}, Lafjy;->G(I)Lafjy;

    iget-object v4, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionClassName:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v4, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionClassName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lafjy;->K(Ljava/lang/String;)Lafjy;

    .line 14
    :cond_4
    iget-object v4, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwClassName:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v4, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwClassName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lafjy;->M(Ljava/lang/String;)Lafjy;

    .line 15
    :cond_5
    iget-object v4, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwFileName:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v4, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwFileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lafjy;->L(Ljava/lang/String;)Lafjy;

    .line 16
    :cond_6
    iget-object v4, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwMethodName:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwMethodName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lafjy;->N(Ljava/lang/String;)Lafjy;

    :cond_7
    if-eqz v2, :cond_8

    .line 17
    invoke-virtual {v3, v2}, Lafjy;->O(Ljava/lang/String;)Lafjy;

    .line 18
    :cond_8
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladqs;

    .line 19
    invoke-virtual {v1, v0}, Lafjy;->b(Ladqs;)Lafjy;

    .line 20
    :cond_9
    sget-object v0, Ladrj;->g:Ladrj;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 21
    invoke-virtual {p1}, Labje;->a()Ladqi;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjy;->a(Ladqi;)Lafjy;

    iget-object p1, p0, Lotu;->c:Ladrg;

    .line 22
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Ladrj;

    if-eqz p1, :cond_b

    .line 23
    iput-object p1, v2, Ladrj;->c:Ladrg;

    iget p1, v2, Ladrj;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Ladrj;->a:I

    if-nez v1, :cond_a

    goto :goto_1

    .line 27
    :cond_a
    invoke-virtual {v0, v1}, Lafjy;->l(Lafjy;)Lafjy;

    .line 24
    :goto_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladrj;

    .line 25
    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    .line 26
    sget-object v1, Lahzf;->jf:Lahzf;

    invoke-virtual {v0, v1}, Laicl;->a(Lahzf;)Laicl;

    iput-object p1, v0, Laicl;->aF:Ladrj;

    iget-object p1, p0, Lotu;->b:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Laicl;)Lchz;

    return-void

    .line 32
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ladqi;)V
    .locals 0

    return-void
.end method

.method public final a(Ladrg;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lotu;->c:Ladrg;

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lotu;->b:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)Labji;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Ladrg;
    .locals 1

    .line 2
    iget-object v0, p0, Lotu;->c:Ladrg;

    return-object v0
.end method

.method public final b(Ladqi;)V
    .locals 0

    .line 3
    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    invoke-virtual {p0, p1}, Lotu;->a(Labje;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
