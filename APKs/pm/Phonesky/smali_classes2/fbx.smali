.class public final Lfbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfbo;


# instance fields
.field private a:Lchz;

.field private b:Lhdc;

.field private c:Lmld;

.field private final d:Lnir;


# direct methods
.method public constructor <init>(Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbx;->d:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Lchz;Lmld;)V
    .locals 0

    iput-object p1, p0, Lfbx;->b:Lhdc;

    iput-object p2, p0, Lfbx;->a:Lchz;

    iput-object p3, p0, Lfbx;->c:Lmld;

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lfbx;->a:Lchz;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cG:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 2
    iget-object p1, p0, Lfbx;->a:Lchz;

    invoke-virtual {p1}, Lchz;->a()Lchz;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lfbx;->b:Lhdc;

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "CardActionsBottomSheet.doc"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lfbs;

    invoke-direct {v0}, Lfbs;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 5
    iput-object p1, v0, Lfbs;->Y:Lchz;

    .line 6
    iget-object p1, p0, Lfbx;->c:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    const-string v1, "CardActionsBottomSheetLongClickListenerImpl.CardActionsBottomSheet"

    .line 7
    invoke-virtual {v0, p1, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

    .line 8
    sget-object p1, Lffc;->cP:Lffq;

    iget-object v0, p0, Lfbx;->d:Lnir;

    const-string v1, "Everglades"

    const-string v2, "card_actions_bottom_sheet_max_tooltip_shown_count"

    invoke-interface {v0, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
