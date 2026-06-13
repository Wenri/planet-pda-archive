.class final synthetic Loci;
.super Ljava/lang/Object;

# interfaces
.implements Locr;


# instance fields
.field private final a:Locj;


# direct methods
.method constructor <init>(Locj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loci;->a:Locj;

    return-void
.end method


# virtual methods
.method public final a(ZZZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Loci;->a:Locj;

    .line 2
    iget-object v1, v0, Locj;->ae:Landroid/support/v14/preference/SwitchPreference;

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/support/v7/preference/Preference;->a(Z)V

    iget-object p1, v0, Locj;->ae:Landroid/support/v14/preference/SwitchPreference;

    invoke-virtual {p1, p2}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    iget-object p1, v0, Locj;->ae:Landroid/support/v14/preference/SwitchPreference;

    invoke-virtual {p1}, Landroid/support/v7/preference/Preference;->j()V

    .line 3
    iget-object p1, v0, Locj;->af:Landroid/support/v14/preference/SwitchPreference;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    if-nez p3, :cond_0

    const/4 p3, 0x1

    :goto_0
    invoke-virtual {p1, p3}, Landroid/support/v7/preference/Preference;->a(Z)V

    iget-object p1, v0, Locj;->af:Landroid/support/v14/preference/SwitchPreference;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    iget-object p1, v0, Locj;->af:Landroid/support/v14/preference/SwitchPreference;

    invoke-virtual {p1}, Landroid/support/v7/preference/Preference;->j()V

    return-void
.end method
