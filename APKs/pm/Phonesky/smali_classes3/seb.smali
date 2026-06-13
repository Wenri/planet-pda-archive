.class public final Lseb;
.super Lsen;
.source "SourceFile"

# interfaces
.implements Lsft;


# instance fields
.field private final h:Lsdt;


# direct methods
.method constructor <init>(Lsep;Lsdt;)V
    .locals 0

    invoke-direct {p0, p1}, Lsen;-><init>(Lsep;)V

    iput-object p2, p0, Lseb;->h:Lsdt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lffc;->bW:Lffq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lsen;->bs_()V

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 3

    .line 3
    const-class v0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;

    .line 4
    invoke-static {p1, v0}, Lfnz;->a(Ljdg;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lsfr;

    .line 6
    new-instance v0, Lsfu;

    invoke-direct {v0}, Lsfu;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lsfu;->a:I

    iget-object v1, p0, Lsen;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1304cc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsfu;->b:Ljava/lang/String;

    iget-object v1, p0, Lseb;->h:Lsdt;

    iget-object v1, v1, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {p0, v1}, Lsen;->a(Lj$/util/Optional;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsfu;->c:Ljava/lang/String;

    .line 7
    invoke-interface {p1, v0, p0}, Lsfr;->a(Lsfu;Lsft;)V

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 1

    const v0, 0x7f0e0331

    return v0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lsen;->i()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lsen;->h()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lsen;->i()V

    return-void
.end method
