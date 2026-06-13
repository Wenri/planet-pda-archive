.class public final Limw;
.super Lkn;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final Z:[I


# instance fields
.field public Y:Llkd;

.field private aa:[Lagoq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Limw;->Z:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x2
        -0x1
        -0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "FamilyPurchaseSettingWarning"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagnw;

    .line 4
    iget-object v0, p1, Lagnw;->a:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lagnw;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    iget-object p1, p1, Lagnw;->c:[Lagoq;

    iput-object p1, p0, Limw;->aa:[Lagoq;

    .line 7
    new-instance p1, Lwv;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-direct {p1, v2}, Lwv;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lwv;->a(Ljava/lang/CharSequence;)Lwv;

    invoke-virtual {p1, v1}, Lwv;->b(Ljava/lang/CharSequence;)Lwv;

    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Limw;->aa:[Lagoq;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-object v1, v1, v0

    .line 9
    iget-object v1, v1, Lagoq;->b:Ljava/lang/String;

    .line 10
    sget-object v2, Limw;->Z:[I

    aget v2, v2, v0

    const/4 v3, -0x3

    if-eq v2, v3, :cond_2

    const/4 v3, -0x2

    if-eq v2, v3, :cond_1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1, v1, p0}, Lwv;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1, v1, p0}, Lwv;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p1, v1, p0}, Lwv;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1}, Lwv;->a()Lww;

    move-result-object p1

    const v0, 0x102000b

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4
    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 16
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Limw;)V

    invoke-super {p0, p1}, Lkn;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p1, Limw;->Z:[I

    invoke-static {p1, p2}, Lacwb;->a([II)I

    move-result p1

    iget-object p2, p0, Limw;->aa:[Lagoq;

    aget-object p1, p2, p1

    .line 2
    iget-object p1, p1, Lagoq;->c:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Limw;->Y:Llkd;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p2, p1}, Llkd;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
