.class final synthetic Lkro;
.super Ljava/lang/Object;

# interfaces
.implements Laaof;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkro;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkro;->a:Lkqw;

    check-cast p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    .line 2
    iget v1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 8
    iget-object v3, v0, Lkqw;->af:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v0, v2}, Lkqw;->a(Z)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    const/4 v1, 0x0

    if-ne p1, v2, :cond_3

    .line 3
    iget-object p1, v0, Lkqw;->Z:Labhy;

    sget-object v2, Ladqi;->V:Ladqi;

    invoke-interface {p1, v2}, Labhy;->b(Ladqi;)V

    .line 4
    invoke-virtual {v0}, Lkqw;->Y()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lkqw;->d:Lztw;

    const-string v2, " "

    invoke-virtual {p1, v2}, Lztw;->a(Ljava/lang/String;)Laaoh;

    move-result-object p1

    iget-object v2, v0, Lkqw;->a:Landroid/app/Activity;

    new-instance v3, Lkrc;

    invoke-direct {v3, v0}, Lkrc;-><init>(Lkqw;)V

    invoke-virtual {p1, v2, v3}, Laaoh;->a(Landroid/app/Activity;Laanz;)Laaoh;

    goto :goto_1

    .line 6
    :cond_2
    sget-object p1, Ladqi;->G:Ladqi;

    invoke-virtual {v0, v1, p1}, Lkqw;->a(ZLadqi;)V

    .line 5
    :cond_3
    :goto_1
    iget-object p1, v0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, v0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
