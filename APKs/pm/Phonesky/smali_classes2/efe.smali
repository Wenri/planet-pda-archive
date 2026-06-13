.class public final Lefe;
.super Lhjd;
.source "SourceFile"

# interfaces
.implements Lefi;
.implements Lefj;
.implements Lefl;
.implements Leiq;


# instance fields
.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field public a:Lcfu;

.field private aa:Lafgu;

.field private ab:I

.field private ac:I

.field private ae:Lchz;

.field private af:Z

.field public b:Lfcw;

.field private c:Lefk;

.field private d:Lefq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhjd;-><init>()V

    return-void
.end method

.method private final W()Lefh;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lefh;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;I)Lefe;
    .locals 3

    .line 1
    new-instance v0, Lefe;

    invoke-direct {v0}, Lefe;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "authAccount"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lafgu;->i:I

    const-string v2, "AgeVerificationHostFragment.phonesky.backend"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "AgeVerificationHostFragment.docid_str"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    if-ne p4, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "AgeVerificationHostFragment.phoenix_enabled"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3, p0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v1}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final a(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1, p1}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {v0}, Llv;->a()Llv;

    invoke-virtual {v0}, Llv;->b()I

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 4
    if-eqz p1, :cond_0

    iget-object p1, p0, Lefe;->b:Lfcw;

    iget-object v0, p0, Lefe;->Y:Ljava/lang/String;

    invoke-interface {p1, v0}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lfct;->a:Ljava/lang/Boolean;

    .line 6
    :cond_0
    iget-boolean p1, p0, Lefe;->af:Z

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lhjd;->b(I)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lefe;->W()Lefh;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lefh;->a(Z)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Lefe;->c:Lefk;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    return-void
.end method

.method public final B()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    iget-object v0, p0, Lefe;->c:Lefk;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    return-void
.end method

.method protected final U()I
    .locals 1

    const/16 v0, 0x578

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 8
    const p3, 0x7f0e003e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lafvd;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lefe;->c:Lefk;

    .line 10
    iput-object p1, v0, Lefk;->d:Lafvd;

    iget-object p1, v0, Lefk;->d:Lafvd;

    iget-object v1, p1, Lafvd;->d:Lafvc;

    if-eqz v1, :cond_0

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Leir;->a(I)V

    return-void

    :cond_0
    iget-object p1, p1, Lafvd;->e:Lafvl;

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    .line 12
    invoke-virtual {v0, p1}, Leir;->a(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Received unknown challenge."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 13
    const-class v0, Lefg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefg;

    invoke-interface {v0, p0}, Lefg;->a(Lefe;)V

    invoke-super {p0, p1}, Lhjd;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Leir;)V
    .locals 9

    .line 14
    iget-object p1, p0, Lefe;->c:Lefk;

    .line 15
    iget v0, p1, Leir;->aj:I

    .line 16
    iget v1, p0, Lefe;->ab:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "Already received state instance %d, ignore."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_0
    iput v0, p0, Lefe;->ab:I

    .line 18
    iget v0, p1, Leir;->ah:I

    const/16 v1, 0x1a

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x5

    const-string v7, "authAccount"

    const-string v8, "Invalid state: "

    packed-switch v0, :pswitch_data_0

    new-array p1, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "Unexpected state: %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 23
    :pswitch_0
    invoke-direct {p0, v2}, Lefe;->a(Z)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v0, v5, :cond_2

    .line 24
    iget-object p1, p1, Lefk;->d:Lafvd;

    iget-object p1, p1, Lafvd;->e:Lafvl;

    .line 25
    iget-boolean v0, p0, Lefe;->af:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lefe;->Y:Ljava/lang/String;

    iget-object v1, p0, Lefe;->aa:Lafgu;

    iget-object v2, p0, Lefe;->ae:Lchz;

    .line 26
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 27
    iget v1, v1, Lafgu;->i:I

    const-string v4, "SmsCodeBottomSheetFragment.phonesky.backend"

    .line 28
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string v1, "SmsCodeBottomSheetFragment.challenge"

    invoke-virtual {v3, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v3}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Left;

    invoke-direct {p1}, Left;-><init>()V

    invoke-virtual {p1, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 29
    invoke-direct {p0, p1}, Lefe;->a(Landroid/support/v4/app/Fragment;)V

    goto/16 :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lefe;->Y:Ljava/lang/String;

    iget-object v1, p0, Lefe;->aa:Lafgu;

    iget-object v2, p0, Lefe;->ae:Lchz;

    .line 31
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v0}, Lehv;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 32
    iget v1, v1, Lafgu;->i:I

    const-string v4, "SmsCodeFragment.phonesky.backend"

    .line 33
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string v1, "SmsCodeFragment.challenge"

    invoke-virtual {v3, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v3}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Lefv;

    invoke-direct {p1}, Lefv;-><init>()V

    invoke-virtual {p1, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 34
    invoke-direct {p0, p1}, Lefe;->a(Landroid/support/v4/app/Fragment;)V

    goto/16 :goto_1

    .line 82
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-ne v0, v6, :cond_4

    .line 35
    iget-object p1, p1, Lefk;->d:Lafvd;

    iget-object p1, p1, Lafvd;->d:Lafvc;

    .line 36
    iget-boolean v0, p0, Lefe;->af:Z

    const-string v1, "AgeChallengeFragment.challenge"

    const-string v2, "AgeChallengeFragment.phonesky.backend"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lefe;->Y:Ljava/lang/String;

    iget-object v3, p0, Lefe;->aa:Lafgu;

    iget-object v4, p0, Lefe;->ae:Lchz;

    .line 37
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v3, Lafgu;->i:I

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    invoke-virtual {v5, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v5}, Lchz;->a(Landroid/os/Bundle;)V

    .line 39
    new-instance p1, Leeu;

    invoke-direct {p1}, Leeu;-><init>()V

    invoke-virtual {p1, v5}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 40
    invoke-direct {p0, p1}, Lefe;->a(Landroid/support/v4/app/Fragment;)V

    goto/16 :goto_1

    .line 41
    :cond_3
    iget-object v0, p0, Lefe;->Y:Ljava/lang/String;

    iget-object v3, p0, Lefe;->aa:Lafgu;

    iget-object v4, p0, Lefe;->ae:Lchz;

    .line 42
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, v0}, Lehv;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 43
    iget v3, v3, Lafgu;->i:I

    .line 44
    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    invoke-virtual {v5, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v5}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Lefb;

    invoke-direct {p1}, Lefb;-><init>()V

    invoke-virtual {p1, v5}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 45
    invoke-direct {p0, p1}, Lefe;->a(Landroid/support/v4/app/Fragment;)V

    goto/16 :goto_1

    .line 83
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :pswitch_3
    iget-object v0, p1, Lefk;->c:Lckz;

    invoke-interface {v0, p1, p1}, Lckz;->d(Lbaz;Lbba;)Lbaq;

    invoke-virtual {p1, v3}, Leir;->a(I)V

    goto/16 :goto_1

    .line 47
    :pswitch_4
    iget v1, p1, Leir;->ai:I

    const-string v2, " with substate: "

    const/16 v5, 0x35

    const/4 v6, 0x3

    if-eq v1, v3, :cond_9

    if-ne v0, v6, :cond_8

    if-eq v1, v3, :cond_8

    .line 50
    iget-object p1, p1, Lefk;->Y:Ljava/lang/String;

    .line 51
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lafvh;

    invoke-direct {v1}, Lafvh;-><init>()V

    const v2, 0x7f130548

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 53
    iget v5, v1, Lafvh;->a:I

    or-int/2addr v5, v3

    iput v5, v1, Lafvh;->a:I

    iput-object v2, v1, Lafvh;->b:Ljava/lang/String;

    or-int/lit8 v2, v5, 0x4

    .line 54
    iput v2, v1, Lafvh;->a:I

    iput-boolean v3, v1, Lafvh;->d:Z

    .line 55
    new-instance v2, Lafvg;

    invoke-direct {v2}, Lafvg;-><init>()V

    const v4, 0x7f130289

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 57
    iget v4, v2, Lafvg;->a:I

    or-int/2addr v3, v4

    iput v3, v2, Lafvg;->a:I

    iput-object v0, v2, Lafvg;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    or-int/lit8 v0, v3, 0x2

    .line 59
    iput v0, v2, Lafvg;->a:I

    iput-object p1, v2, Lafvg;->c:Ljava/lang/String;

    .line 60
    iput-object v1, v2, Lafvg;->d:Lafvh;

    goto :goto_0

    .line 84
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 56
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 52
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 49
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    if-ne v0, v6, :cond_b

    .line 69
    iget-object p1, p1, Lefk;->d:Lafvd;

    iget-object v2, p1, Lafvd;->m:Lafvg;

    .line 61
    :goto_0
    iget-boolean p1, p0, Lefe;->af:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lefe;->Y:Ljava/lang/String;

    iget-object v0, p0, Lefe;->ae:Lchz;

    .line 62
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v2

    const-string v3, "ChallengeErrorBottomSheetFragment.challenge"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v7, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v1}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Lefn;

    invoke-direct {p1}, Lefn;-><init>()V

    invoke-virtual {p1, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 63
    invoke-direct {p0, p1}, Lefe;->a(Landroid/support/v4/app/Fragment;)V

    goto/16 :goto_1

    .line 64
    :cond_a
    iget-object p1, p0, Lefe;->Y:Ljava/lang/String;

    iget-object v0, p0, Lefe;->aa:Lafgu;

    iget-object v1, p0, Lefe;->ae:Lchz;

    .line 65
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, p1}, Lehv;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 66
    iget v0, v0, Lafgu;->i:I

    const-string v4, "ChallengeErrorFragment.phonesky.backend"

    .line 67
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v2, "ChallengeErrorFragment.challenge"

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v3}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Lefm;

    invoke-direct {p1}, Lefm;-><init>()V

    invoke-virtual {p1, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 68
    invoke-direct {p0, p1}, Lefe;->a(Landroid/support/v4/app/Fragment;)V

    goto/16 :goto_1

    .line 81
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :pswitch_5
    invoke-direct {p0, v3}, Lefe;->a(Z)V

    goto/16 :goto_1

    .line 71
    :pswitch_6
    iget-boolean p1, p0, Lefe;->af:Z

    if-eqz p1, :cond_e

    iget p1, p0, Lefe;->ac:I

    if-ne p1, v6, :cond_c

    iget-object p1, p0, Lhjd;->ad:Lhjc;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13003d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, Lhjc;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    if-ne p1, v5, :cond_d

    .line 73
    iget-object p1, p0, Lhjd;->ad:Lhjc;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130042

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-interface {p1, v0}, Lhjc;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 75
    :cond_d
    iget-object p1, p0, Lhjd;->ad:Lhjc;

    const-string v0, ""

    invoke-interface {p1, v0}, Lhjc;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 76
    :cond_e
    iget-object p1, p0, Lefe;->d:Lefq;

    if-nez p1, :cond_f

    .line 77
    new-instance p1, Lefq;

    invoke-direct {p1}, Lefq;-><init>()V

    iput-object p1, p0, Lefe;->d:Lefq;

    .line 78
    :cond_f
    iget-object p1, p0, Lefe;->d:Lefq;

    invoke-direct {p0, p1}, Lefe;->a(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 79
    :pswitch_7
    iget-object v0, p0, Lefe;->Z:Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 80
    new-instance v1, Lhci;

    iget-object v2, p1, Lefk;->c:Lckz;

    invoke-static {v0}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    iput-object v1, p1, Lefk;->Z:Lhci;

    iget-object v0, p1, Lefk;->Z:Lhci;

    invoke-virtual {v0, p1}, Lhcn;->a(Lhdi;)V

    iget-object v0, p1, Lefk;->Z:Lhci;

    invoke-virtual {v0, p1}, Lhcn;->a(Lbba;)V

    iget-object v0, p1, Lefk;->Z:Lhci;

    invoke-virtual {v0}, Lhci;->b()V

    invoke-virtual {p1, v3}, Leir;->a(I)V

    goto :goto_1

    .line 85
    :cond_10
    invoke-virtual {p1, v4}, Leir;->a(I)V

    .line 20
    :goto_1
    iget-object p1, p0, Lefe;->c:Lefk;

    .line 21
    iget p1, p1, Leir;->ah:I

    .line 22
    iput p1, p0, Lefe;->ac:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 86
    iget-object v0, p0, Lefe;->c:Lefk;

    .line 87
    iget-object v1, v0, Lefk;->c:Lckz;

    invoke-interface {v1, p1, v0, v0}, Lckz;->j(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 88
    iget-object v6, p0, Lefe;->c:Lefk;

    .line 89
    iget-object v0, v6, Lefk;->c:Lckz;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v6

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lckz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Leir;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 90
    iget-object v0, p0, Lefe;->c:Lefk;

    .line 91
    iget-object v1, v0, Lefk;->c:Lckz;

    invoke-interface {v1, p1, p2, v0, v0}, Lckz;->b(Ljava/lang/String;Ljava/util/Map;Lbaz;Lbba;)Lbaq;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lhjd;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lefe;->Y:Ljava/lang/String;

    const-string v1, "AgeVerificationHostFragment.phonesky.backend"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lafgu;->a(I)Lafgu;

    move-result-object v1

    iput-object v1, p0, Lefe;->aa:Lafgu;

    const-string v1, "AgeVerificationHostFragment.docid_str"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lefe;->Z:Ljava/lang/String;

    const-string v1, "AgeVerificationHostFragment.phoenix_enabled"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lefe;->af:Z

    if-eqz p1, :cond_0

    const-string v0, "AgeVerificationHostFragment.last_state_instance"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lefe;->ab:I

    const-string v0, "AgeVerificationHostFragment.last_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lefe;->ac:I

    iget-object v0, p0, Lefe;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lefe;->ae:Lchz;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lefe;->a:Lcfu;

    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lefe;->ae:Lchz;

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lefe;->af:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lhjd;->b(I)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lefe;->W()Lefh;

    move-result-object v0

    invoke-interface {v0, v1}, Lefh;->a(Z)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lefe;->ab:I

    const-string v1, "AgeVerificationHostFragment.last_state_instance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lefe;->ac:I

    const-string v1, "AgeVerificationHostFragment.last_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lefe;->ae:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final o_()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "AgeVerificationHostFragment.sidecar"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lefk;

    iput-object v0, p0, Lefe;->c:Lefk;

    iget-object v0, p0, Lefe;->c:Lefk;

    if-nez v0, :cond_0

    iget-object v0, p0, Lefe;->Y:Ljava/lang/String;

    iget-object v2, p0, Lefe;->ae:Lchz;

    .line 4
    new-instance v3, Lefk;

    invoke-direct {v3}, Lefk;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "authAccount"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object v0

    invoke-virtual {v0, v4}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 5
    iput-object v3, p0, Lefe;->c:Lefk;

    .line 6
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 7
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Lefe;->c:Lefk;

    invoke-virtual {v0, v2, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    :cond_0
    return-void
.end method
