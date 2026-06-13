.class final synthetic Lqvy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lqvw;

.field private final b:Lhdc;

.field private final c:Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;


# direct methods
.method constructor <init>(Lqvw;Lhdc;Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvy;->a:Lqvw;

    iput-object p2, p0, Lqvy;->b:Lhdc;

    iput-object p3, p0, Lqvy;->c:Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lqvy;->a:Lqvw;

    iget-object v0, p0, Lqvy;->b:Lhdc;

    iget-object v1, p0, Lqvy;->c:Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;

    iget-object v2, p1, Lqoc;->c:Lmld;

    iget-object p1, p1, Lqoc;->f:Lchz;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v1, v3, p1}, Lmld;->a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method
