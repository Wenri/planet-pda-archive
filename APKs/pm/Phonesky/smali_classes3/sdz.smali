.class public final Lsdz;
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

    iput-object p2, p0, Lsdz;->h:Lsdt;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsen;->bs_()V

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 2

    .line 2
    const-class v0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;

    .line 3
    invoke-static {p1, v0}, Lfnz;->a(Ljdg;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lsfr;

    .line 5
    new-instance v0, Lsfu;

    invoke-direct {v0}, Lsfu;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lsfu;->a:I

    iget-object v1, p0, Lsdz;->h:Lsdt;

    iget-object v1, v1, Lsdt;->d:Loal;

    .line 6
    iget-object v1, v1, Loal;->a:Ljava/lang/CharSequence;

    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsfu;->b:Ljava/lang/String;

    iget-object v1, p0, Lsdz;->h:Lsdt;

    iget-object v1, v1, Lsdt;->d:Loal;

    .line 8
    iget-object v1, v1, Loal;->b:Ljava/lang/CharSequence;

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsfu;->c:Ljava/lang/String;

    .line 10
    invoke-interface {p1, v0, p0}, Lsfr;->a(Lsfu;Lsft;)V

    :cond_0
    return-void
.end method

.method public final c()I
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

    .line 1
    .line 2
    invoke-virtual {p0}, Lsen;->i()V

    return-void
.end method
