.class final Lpot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/RadioButton;

.field private final synthetic b:Landroid/widget/RadioButton;

.field private final synthetic c:Lpop;

.field private final synthetic d:I


# direct methods
.method constructor <init>(Lpop;Landroid/widget/RadioButton;Landroid/widget/RadioButton;I)V
    .locals 0

    iput-object p1, p0, Lpot;->c:Lpop;

    iput-object p2, p0, Lpot;->a:Landroid/widget/RadioButton;

    iput-object p3, p0, Lpot;->b:Landroid/widget/RadioButton;

    iput p4, p0, Lpot;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpot;->c:Lpop;

    const/16 p2, 0x18bd

    .line 2
    invoke-virtual {p1, p2}, Lpop;->a(I)V

    .line 3
    iget-object p1, p0, Lpot;->a:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lpot;->b:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 3
    :goto_0
    sget-object p2, Lahxd;->d:Lahxd;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    .line 4
    iget v0, p0, Lpot;->d:I

    invoke-virtual {p2, v0}, Lafjy;->aA(I)Lafjy;

    invoke-virtual {p2, p1}, Lafjy;->aB(I)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahxd;

    .line 5
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fR:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 6
    invoke-virtual {v0, p2}, Lcgf;->a(Lahxd;)Lcgf;

    iget-object p2, p0, Lpot;->c:Lpop;

    .line 7
    iget-object p2, p2, Lpop;->ab:Lchz;

    .line 8
    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 9
    sget-object p2, Lehk;->a:Lffq;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lffq;->a(Ljava/lang/Object;)V

    .line 10
    new-instance p1, Landroid/app/backup/BackupManager;

    iget-object p2, p0, Lpot;->c:Lpop;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    .line 11
    iget-object p1, p0, Lpot;->c:Lpop;

    .line 12
    iget-object p1, p1, Lpop;->aa:Lpov;

    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1}, Lpov;->b()V

    :cond_2
    return-void
.end method
