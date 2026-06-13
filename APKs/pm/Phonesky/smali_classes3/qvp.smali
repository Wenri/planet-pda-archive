.class public final Lqvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljhe;


# instance fields
.field private final a:Lhdc;

.field private final b:Lchz;

.field private final c:Lmld;

.field private d:Lnug;

.field private e:Lunx;


# direct methods
.method public constructor <init>(Lhdc;Lmld;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvp;->a:Lhdc;

    iput-object p2, p0, Lqvp;->c:Lmld;

    new-instance p1, Ladjs;

    invoke-direct {p1}, Ladjs;-><init>()V

    iput-object p3, p0, Lqvp;->b:Lchz;

    new-instance p1, Lunx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lunx;-><init>(S)V

    iput-object p1, p0, Lqvp;->e:Lunx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e01bd

    return v0
.end method

.method public final a(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 3
    check-cast p1, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->getThumbnailWidth()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 1

    .line 5
    check-cast p1, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;

    .line 6
    iget-object v0, p0, Lqvp;->a:Lhdc;

    invoke-static {v0}, Ladjs;->a(Lhdc;)Lnug;

    move-result-object v0

    iput-object v0, p0, Lqvp;->d:Lnug;

    iget-object v0, p0, Lqvp;->d:Lnug;

    invoke-virtual {p1, v0, p0, p2}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a(Lnug;Landroid/view/View$OnClickListener;Lcim;)V

    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lqvp;->e:Lunx;

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Width multiplier should not be used by this card."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->getThumbnailHeight()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic c()Lunx;
    .locals 1

    iget-object v0, p0, Lqvp;->e:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->G_()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lqvp;->c:Lmld;

    iget-object v1, p0, Lqvp;->a:Lhdc;

    check-cast p1, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;

    iget-object v2, p0, Lqvp;->b:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
