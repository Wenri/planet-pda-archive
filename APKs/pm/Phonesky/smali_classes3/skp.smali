.class public final Lskp;
.super Lskq;
.source "SourceFile"

# interfaces
.implements Lhey;


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Lkz;

.field private final e:Lhdc;

.field private final f:Lsko;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Lkz;Lhdc;Lsko;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lskq;-><init>()V

    iput-object p1, p0, Lskp;->a:Laijq;

    iput-object p2, p0, Lskp;->b:Laijq;

    iput-object p3, p0, Lskp;->c:Laijq;

    iput-object p4, p0, Lskp;->d:Lkz;

    iput-object p5, p0, Lskp;->e:Lhdc;

    iput-object p6, p0, Lskp;->f:Lsko;

    .line 2
    invoke-static {p0}, Lhfb;->a(Lhey;)V

    return-void
.end method

.method private final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lskp;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    iget-object v1, p0, Lskp;->e:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lskp;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmz;

    invoke-virtual {v1}, Ldmz;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldfd;->d:Lkcl;

    if-eqz v0, :cond_0

    .line 3
    iget v0, v0, Lkcl;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lskp;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Ldmz;->a(Z)V

    iget-object p2, p0, Lskp;->b:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p1}, Ldmz;->b(Z)V

    iget-object p1, p0, Lskp;->f:Lsko;

    invoke-interface {p1}, Lsko;->ar()V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lskp;->i()Z

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    const v0, 0x7f0b0a72

    return v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f13005e

    return v0
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lskp;->e:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_5

    .line 3
    invoke-direct {p0}, Lskp;->i()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 4
    iget-object v5, p0, Lskp;->e:Lhdc;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v6, p0, Lskp;->a:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldfa;

    invoke-virtual {v6, v5}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, v6, Ldfd;->d:Lkcl;

    if-eqz v6, :cond_0

    .line 6
    iget v6, v6, Lkcl;->b:I

    if-ne v6, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v0, :cond_1

    const/4 v2, 0x1

    .line 7
    :cond_1
    iget-object v0, p0, Lskp;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    .line 8
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 9
    invoke-interface {v0, v5, v2}, Lkcn;->a(Ljava/lang/String;I)V

    if-eqz v1, :cond_3

    .line 10
    iget-object v0, p0, Lskp;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmz;

    invoke-virtual {v0}, Ldmz;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lskp;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmz;

    invoke-virtual {v0}, Ldmz;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lskp;->d:Lkz;

    const-string v2, "auto_update_dialog"

    invoke-virtual {v0, v2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    .line 16
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    const v4, 0x7f13009e

    invoke-virtual {v0, v4}, Lhew;->a(I)Lhew;

    const v4, 0x7f13098b

    invoke-virtual {v0, v4}, Lhew;->d(I)Lhew;

    const v4, 0x7f1304ee

    invoke-virtual {v0, v4}, Lhew;->e(I)Lhew;

    const/16 v4, 0xc

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v4, v6}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 17
    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object v0

    iget-object v4, p0, Lskp;->d:Lkz;

    invoke-virtual {v0, v4, v2}, Lkn;->b(Lkz;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_3
    :goto_0
    iget-object v0, p0, Lskp;->f:Lsko;

    invoke-interface {v0}, Lsko;->ar()V

    .line 12
    :cond_4
    :goto_1
    iget-object v0, p0, Lskp;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    sget-object v2, Lahzf;->bs:Lahzf;

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 14
    invoke-virtual {v0, v2, v1, v3, v5}, Lchb;->a(Lahzf;ILjava/lang/Integer;Ljava/lang/String;)J

    return-void

    .line 19
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lskp;->e:Lhdc;

    .line 20
    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    sget-object v3, Lafgu;->d:Lafgu;

    .line 21
    iget v3, v3, Lafgu;->i:I

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    iget-object v3, p0, Lskp;->e:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    .line 23
    iget v3, v3, Lafgu;->i:I

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Expected document %s to have backend %d but was %d"

    .line 25
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 0

    invoke-static {p0}, Lhfb;->b(Lhey;)V

    return-void
.end method
