.class final synthetic Lkqv;
.super Ljava/lang/Object;

# interfaces
.implements Lar;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqv;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkqv;->a:Lkqw;

    check-cast p1, Lafdy;

    .line 2
    invoke-virtual {v0}, Lkqw;->U()V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, v0, Lkqw;->Z:Labhy;

    sget-object v0, Ladqi;->L:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    goto :goto_2

    .line 4
    :cond_0
    iget-object v1, v0, Lkqw;->Z:Labhy;

    sget-object v2, Ladqi;->K:Ladqi;

    invoke-interface {v1, v2}, Labhy;->b(Ladqi;)V

    .line 5
    iget p1, p1, Lafdy;->a:I

    invoke-static {p1}, Laieq;->a(I)I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :cond_1
    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v3, 0x4

    if-ne p1, v3, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Lkqw;->W()V

    return-void

    :cond_3
    :goto_0
    if-ne p1, v2, :cond_4

    .line 6
    iget-object v2, v0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v0, v1}, Lkqw;->a(Z)V

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_5

    invoke-virtual {v0}, Lkqw;->Y()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lkqw;->d:Lztw;

    invoke-virtual {v1}, Lztw;->d()Laaoh;

    move-result-object v1

    iget-object v2, v0, Lkqw;->a:Landroid/app/Activity;

    new-instance v3, Lkqx;

    invoke-direct {v3, v0}, Lkqx;-><init>(Lkqw;)V

    invoke-virtual {v1, v2, v3}, Laaoh;->a(Landroid/app/Activity;Laaof;)Laaoh;

    goto :goto_1

    .line 10
    :cond_4
    iget-object v1, v0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, v0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/SwitchCompat;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lkqw;->Y()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 9
    iget-object v1, v0, Lkqw;->d:Lztw;

    invoke-virtual {v1}, Lztw;->c()Laaoh;

    move-result-object v1

    iget-object v2, v0, Lkqw;->a:Landroid/app/Activity;

    new-instance v3, Lkra;

    invoke-direct {v3, v0, p1}, Lkra;-><init>(Lkqw;I)V

    invoke-virtual {v1, v2, v3}, Laaoh;->a(Landroid/app/Activity;Laaof;)Laaoh;

    :cond_6
    :goto_2
    return-void
.end method
