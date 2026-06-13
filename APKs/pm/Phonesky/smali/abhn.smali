.class final synthetic Labhn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupMenu$OnDismissListener;


# instance fields
.field private final a:Labhl;


# direct methods
.method constructor <init>(Labhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labhn;->a:Labhl;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/widget/PopupMenu;)V
    .locals 2

    iget-object v0, p0, Labhn;->a:Labhl;

    iget-object v1, v0, Labhl;->e:Landroid/widget/PopupMenu;

    if-ne v1, p1, :cond_0

    iget-object p1, v0, Labhl;->d:Labji;

    sget-object v1, Ladqi;->c:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    const/4 p1, 0x0

    iput-object p1, v0, Labhl;->e:Landroid/widget/PopupMenu;

    :cond_0
    return-void
.end method
