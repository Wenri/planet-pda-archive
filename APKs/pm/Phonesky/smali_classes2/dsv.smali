.class public final Ldsv;
.super Lhgu;
.source "SourceFile"

# interfaces
.implements Lhgz;


# instance fields
.field public final a:Laggm;

.field public final b:Lhld;

.field private c:Legh;

.field private final d:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Laggm;Lhld;Lhlj;)V
    .locals 0

    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Ldsv;->a:Laggm;

    iput-object p3, p0, Ldsv;->b:Lhld;

    iput-object p4, p0, Ldsv;->d:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0608

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 7

    .line 2
    new-instance v4, Ldsy;

    invoke-direct {v4, p0, p1}, Ldsy;-><init>(Ldsv;Lhkp;)V

    .line 3
    iget-object v0, p0, Ldsv;->c:Legh;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Legh;->a()V

    :cond_0
    const v0, 0x1020006

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x1020014

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/TextView;

    .line 6
    iget-object p2, p0, Ldsv;->a:Laggm;

    iget-object p2, p2, Laggm;->c:Laggl;

    if-nez p2, :cond_1

    .line 7
    new-instance p2, Lagkg;

    invoke-direct {p2}, Lagkg;-><init>()V

    new-instance v0, Lagkf;

    invoke-direct {v0}, Lagkf;-><init>()V

    iput-object v0, p2, Lagkg;->e:Lagkf;

    iget-object v0, p2, Lagkg;->e:Lagkf;

    const v1, -0x9e9e9f

    invoke-virtual {v0, v1}, Lagkf;->a(I)Lagkf;

    iget-object v0, p2, Lagkg;->e:Lagkf;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Lagkf;->a(F)Lagkf;

    new-instance v0, Lagkk;

    invoke-direct {v0}, Lagkk;-><init>()V

    iput-object v0, p2, Lagkg;->d:Lagkk;

    iget-object v0, p2, Lagkg;->d:Lagkk;

    .line 8
    iget v1, v0, Lagkk;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lagkk;->a:I

    const/high16 v1, 0x41800000    # 16.0f

    iput v1, v0, Lagkk;->e:F

    const/4 v1, 0x1

    new-array v1, v1, [Lagdr;

    const/4 v5, 0x0

    .line 9
    sget-object v6, Lagdr;->a:Lagdr;

    aput-object v6, v1, v5

    iput-object v1, v0, Lagkk;->y:[Lagdr;

    .line 10
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsv;->d:Lhlj;

    invoke-virtual {v0, p2, v3, p1, v1}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    new-instance p1, Legh;

    iget-object p2, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v2, v3, v4}, Legh;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Legi;)V

    iput-object p1, p0, Ldsv;->c:Legh;

    return-void

    .line 11
    :cond_1
    new-instance p1, Ldsx;

    iget-object p2, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    .line 12
    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lhgu;->e:Lhfn;

    iget-object v6, p0, Ldsv;->a:Laggm;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ldsx;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Legi;Lhfn;Laggm;)V

    iput-object p1, p0, Ldsv;->c:Legh;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ldsv;->c:Legh;

    invoke-virtual {v0}, Legh;->a()V

    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v6, p0, Ldsv;->c:Legh;

    .line 2
    iget-object v0, v6, Legh;->e:Landroid/os/CancellationSignal;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, v6, Legh;->e:Landroid/os/CancellationSignal;

    const/4 v7, 0x0

    iput-boolean v7, v6, Legh;->f:Z

    iget-object v0, v6, Legh;->a:Landroid/hardware/fingerprint/FingerprintManager;

    const/4 v1, 0x0

    iget-object v2, v6, Legh;->e:Landroid/os/CancellationSignal;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    .line 4
    invoke-virtual {v6, v7}, Legh;->a(I)V

    :cond_0
    return-void
.end method
