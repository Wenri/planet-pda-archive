.class public final Leph;
.super Leop;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhey;
.implements Lhjl;


# static fields
.field private static final b:Ljava/text/DateFormat;


# instance fields
.field private Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

.field private Z:Landroid/widget/TextView;

.field public a:Leif;

.field private final c:Laics;

.field private d:Lafwb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Leph;->b:Ljava/text/DateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x53c

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Leph;->c:Laics;

    return-void
.end method

.method public static a(Landroid/accounts/Account;Lafwb;Leid;Leif;)Leph;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "FamilyAgeChallengeStep.account"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p1}, Lafnt;->a(Laflk;)Lafns;

    move-result-object p0

    const-string v1, "FamilyAgeChallengeStep.challenge"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p3, v0, p2}, Leif;->b(Landroid/os/Bundle;Leid;)V

    new-instance p0, Leph;

    invoke-direct {p0}, Leph;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 2
    iput-object p1, p0, Leph;->d:Lafwb;

    return-object p0
.end method

.method private final aa()I
    .locals 4

    .line 1
    iget-object v0, p0, Leph;->Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->a()Ljava/util/Calendar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    iget-object v2, p0, Leph;->d:Lafwb;

    .line 3
    iget-object v2, v2, Lafwb;->c:Lafwe;

    if-nez v2, :cond_0

    .line 4
    sget-object v2, Lafwe;->g:Lafwe;

    .line 5
    :cond_0
    iget-wide v2, v2, Lafwe;->b:J

    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    invoke-static {v0, v1}, Ltkr;->a(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Leph;->Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Leph;->d:Lafwb;

    .line 3
    iget-object v1, v1, Lafwb;->b:Lafwd;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lafwd;->g:Lafwd;

    .line 5
    :cond_0
    iget-object v1, v1, Lafwd;->b:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Leph;->Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    .line 7
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Leph;->Z:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Leph;->Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    invoke-virtual {v1}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Leph;->Z:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Leph;->Z:Landroid/widget/TextView;

    .line 9
    invoke-static {v1, v0, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 12

    .line 1
    const/16 v0, 0x53d

    invoke-virtual {p0, v0}, Leop;->b(I)V

    .line 2
    iget-object v0, p0, Leph;->d:Lafwb;

    .line 3
    iget-object v0, v0, Lafwb;->c:Lafwe;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lafwe;->g:Lafwe;

    .line 5
    :cond_0
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-direct {p0}, Leph;->aa()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lafwe;->d:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    .line 7
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lhew;

    invoke-direct {v2}, Lhew;-><init>()V

    iget-object v4, v0, Lafwe;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {v2, v1}, Lhew;->a(Ljava/lang/String;)Lhew;

    .line 10
    iget-object v1, v0, Lafwe;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v1}, Lhew;->d(Ljava/lang/String;)Lhew;

    .line 12
    iget-object v0, v0, Lafwe;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v0}, Lhew;->e(Ljava/lang/String;)Lhew;

    invoke-virtual {v2, v3}, Lhew;->a(Z)Lhew;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v5, v0}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const/16 v7, 0x541

    const/4 v8, 0x0

    const/16 v9, 0x542

    const/16 v10, 0x543

    .line 14
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v1

    check-cast v1, Lens;

    invoke-interface {v1}, Lens;->ak()Lchz;

    move-result-object v11

    move-object v6, v2

    .line 15
    invoke-virtual/range {v6 .. v11}, Lhew;->a(I[BIILchz;)Lhew;

    .line 16
    invoke-virtual {v2}, Lhew;->a()Lheq;

    move-result-object v1

    .line 17
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 18
    invoke-virtual {v1, v2, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leph;)V

    return-void
.end method

.method public final X()V
    .locals 1

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->aa()V

    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Leph;->Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leph;->Z:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-direct {p0}, Leph;->aa()I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lens;->e(Z)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 3
    const p3, 0x7f0e0188

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    iget-object p2, p0, Leph;->d:Lafwb;

    .line 5
    iget-object p2, p2, Lafwb;->b:Lafwd;

    if-nez p2, :cond_0

    .line 6
    sget-object p2, Lafwd;->g:Lafwd;

    :cond_0
    const p3, 0x7f0b0a36

    .line 7
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    .line 8
    iget-object p3, p2, Lafwd;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f0b003c

    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p3

    check-cast p3, Lens;

    invoke-interface {p3}, Lens;->ag()Landroid/accounts/Account;

    move-result-object p3

    iget-object p3, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f0b0296

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p2, Lafwd;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p3, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_0
    const p3, 0x7f0b0277

    .line 13
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    iput-object p3, p0, Leph;->Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    iget-object p3, p0, Leph;->Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    iput-object p0, p3, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->d:Lhjl;

    const p3, 0x7f0b036c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Leph;->Z:Landroid/widget/TextView;

    iget-object p2, p2, Lafwd;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p2, p0, Leph;->Z:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object p3, p0, Leph;->Z:Landroid/widget/TextView;

    invoke-static {p3, p2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 16
    :goto_1
    iget-object v1, p0, Leph;->a:Leif;

    .line 17
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 18
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p2

    check-cast p2, Lens;

    invoke-interface {p2}, Lens;->ao()Landroid/view/View;

    move-result-object v9

    move-object v5, p1

    .line 19
    invoke-virtual/range {v1 .. v9}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p1, p0, Leph;->d:Lafwb;

    .line 24
    iget-object p1, p1, Lafwb;->b:Lafwd;

    if-nez p1, :cond_0

    .line 25
    sget-object p1, Lafwd;->g:Lafwd;

    .line 26
    :cond_0
    iget-object p1, p1, Lafwd;->d:Ljava/lang/String;

    return-object p1
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 28
    sget-object p1, Leph;->b:Ljava/text/DateFormat;

    iget-object p2, p0, Leph;->Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    invoke-virtual {p2}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->a()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "pcbd"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1, p2}, Lens;->a(Landroid/os/Bundle;)Z

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 29
    if-nez p2, :cond_0

    iget-object p1, p0, Leph;->Y:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    .line 30
    invoke-virtual {p1}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->requestFocus()Z

    iget-object p1, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->a:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Leph;->c:Laics;

    return-object v0
.end method

.method public final b(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Leph;->d:Lafwb;

    .line 2
    iget-object p1, p1, Lafwb;->b:Lafwd;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lafwd;->g:Lafwd;

    .line 4
    :cond_0
    iget-object p1, p1, Lafwd;->e:Ljava/lang/String;

    return-object p1
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 7
    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "FamilyAgeChallengeStep.account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    sget-object v0, Lafwb;->d:Lafwb;

    const-string v1, "FamilyAgeChallengeStep.challenge"

    invoke-static {p1, v1, v0}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object p1

    check-cast p1, Lafwb;

    iput-object p1, p0, Leph;->d:Lafwb;

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
