.class public final Luin;
.super Lajk;
.source "SourceFile"


# instance fields
.field private final b:Luif;

.field private final c:Lnir;


# direct methods
.method constructor <init>(Luif;Lnir;)V
    .locals 0

    invoke-direct {p0}, Lajk;-><init>()V

    iput-object p1, p0, Luin;->b:Luif;

    iput-object p2, p0, Luin;->c:Lnir;

    return-void
.end method


# virtual methods
.method public final a(I)Lajw;
    .locals 1

    .line 1
    iget-object v0, p0, Luin;->b:Luif;

    invoke-virtual {v0, p1}, Luif;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luin;->b:Luif;

    invoke-virtual {v0, p1}, Lajk;->a(I)Lajw;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lajk;->a(I)Lajw;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lajw;)V
    .locals 3

    .line 3
    iget-object v0, p0, Luin;->c:Lnir;

    sget-object v1, Lnmi;->b:Ljava/lang/String;

    const-string v2, "ImpressionNode"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    instance-of v1, v0, Lcim;

    if-eqz v1, :cond_0

    check-cast v0, Lcim;

    invoke-interface {v0}, Lcim;->ag_()Laics;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcim;->ag_()Laics;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Laics;

    iput-object v1, v0, Laics;->e:[Laics;

    .line 5
    :cond_0
    iget-object v0, p0, Luin;->b:Luif;

    .line 6
    iget v1, p1, Lajw;->h:I

    .line 7
    invoke-virtual {v0, v1}, Luif;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luin;->b:Luif;

    invoke-virtual {v0, p1}, Lajk;->a(Lajw;)V

    return-void

    .line 8
    :cond_1
    invoke-super {p0, p1}, Lajk;->a(Lajw;)V

    return-void
.end method
