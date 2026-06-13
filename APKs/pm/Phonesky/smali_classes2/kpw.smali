.class final synthetic Lkpw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lkpr;


# direct methods
.method constructor <init>(Lkpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpw;->a:Lkpr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lkpw;->a:Lkpr;

    iget-object p1, p1, Lkpr;->ab:Lkpy;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkpy;->o()V

    :cond_0
    return-void
.end method
