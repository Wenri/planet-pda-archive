.class final Lpoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/RadioButton;

.field private final synthetic b:Landroid/widget/RadioButton;

.field private final synthetic c:Z

.field private final synthetic d:Lpob;


# direct methods
.method constructor <init>(Lpob;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Z)V
    .locals 0

    iput-object p1, p0, Lpoe;->d:Lpob;

    iput-object p2, p0, Lpoe;->a:Landroid/widget/RadioButton;

    iput-object p3, p0, Lpoe;->b:Landroid/widget/RadioButton;

    iput-boolean p4, p0, Lpoe;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpoe;->a:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lpoe;->b:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lpoe;->d:Lpob;

    .line 4
    iget-object p1, p1, Lpob;->b:Lchz;

    .line 5
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->br:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-boolean v2, p0, Lpoe;->c:Z

    .line 6
    invoke-static {v2, v0, p2}, Lpod;->a(ZZZ)Lpod;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    iget-object v2, p0, Lpoe;->d:Lpob;

    iget-object v2, v2, Lpob;->e:Lmng;

    .line 10
    invoke-virtual {v2}, Lmng;->e()Z

    move-result v2

    .line 11
    invoke-static {v2}, Lpob;->a(Z)Lpod;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    .line 13
    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 14
    invoke-static {v0}, Ldmz;->a(Z)V

    invoke-static {p2}, Ldmz;->b(Z)V

    .line 15
    new-instance p1, Landroid/app/backup/BackupManager;

    iget-object p2, p0, Lpoe;->d:Lpob;

    invoke-virtual {p2}, Lpob;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    .line 16
    iget-object p1, p0, Lpoe;->d:Lpob;

    .line 17
    iget-object p1, p1, Lpob;->a:Lpog;

    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1}, Lpog;->be_()V

    :cond_2
    return-void
.end method
