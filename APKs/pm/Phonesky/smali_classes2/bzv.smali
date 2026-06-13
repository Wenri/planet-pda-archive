.class public final Lbzv;
.super Lkn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    new-instance v1, Lhej;

    invoke-direct {v1, p1}, Lhej;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1307dc

    invoke-virtual {v1, v2}, Lhej;->a(I)Lhej;

    .line 3
    sget-object v2, Ltmj;->a:[Ltmi;

    array-length v2, v2

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Ltmj;->a:[Ltmi;

    array-length v4, v4

    if-ge v3, v4, :cond_0

    sget-object v4, Ltmj;->a:[Ltmi;

    aget-object v4, v4, v3

    iget v4, v4, Ltmi;->b:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "sorting_type"

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lbzu;

    invoke-direct {v0, p0}, Lbzu;-><init>(Lbzv;)V

    .line 5
    invoke-virtual {v1, v2, p1, v0}, Lhej;->a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 6
    invoke-virtual {v1}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method
