.class public final Lnxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lcfu;


# direct methods
.method public constructor <init>(Lcfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxy;->a:Lcfu;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;ZZZLandroid/support/v4/app/Fragment;I)Lnxx;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "PreregistrationDialogView.document"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2
    new-instance p1, Lnxx;

    invoke-direct {p1}, Lnxx;-><init>()V

    if-nez p2, :cond_0

    const p2, 0x7f0e0433

    const p3, 0x7f13065d

    const p4, 0x7f1307c9

    goto :goto_2

    :cond_0
    const-string p2, "PreregistrationDialogView.show_opt_in"

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "PreregistrationDialogView.check_checkbox"

    .line 12
    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    const/4 p2, 0x2

    if-ne p6, p2, :cond_2

    const p2, 0x7f0e0435

    goto :goto_1

    :cond_2
    const p2, 0x7f0e0434

    :goto_1
    const p3, 0x7f130548

    const p4, 0x7f13065b

    .line 3
    :goto_2
    new-instance p6, Lhew;

    invoke-direct {p6}, Lhew;-><init>()V

    .line 4
    invoke-virtual {p6, p2}, Lhew;->b(I)Lhew;

    invoke-virtual {p6, v0}, Lhew;->a(Landroid/os/Bundle;)Lhew;

    invoke-virtual {p6, p3}, Lhew;->d(I)Lhew;

    invoke-virtual {p6, p4}, Lhew;->e(I)Lhew;

    const/4 p2, 0x0

    invoke-virtual {p6, p2}, Lhew;->b(Z)Lhew;

    const/16 v2, 0x141

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/16 v5, 0xca

    iget-object p2, p0, Lnxy;->a:Lcfu;

    .line 5
    invoke-virtual {p2}, Lcfu;->a()Lchz;

    move-result-object v6

    move-object v1, p6

    .line 6
    invoke-virtual/range {v1 .. v6}, Lhew;->a(I[BIILchz;)Lhew;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/16 p3, 0xb

    .line 7
    invoke-virtual {p6, p5, p3, p2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 8
    invoke-virtual {p6, p1}, Lhew;->a(Lheq;)V

    return-object p1
.end method
