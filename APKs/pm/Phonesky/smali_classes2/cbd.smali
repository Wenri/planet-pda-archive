.class final Lcbd;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcbe;


# direct methods
.method constructor <init>(Lcbe;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcbd;->a:Lcbe;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcbd;->a:Lcbe;

    .line 2
    iget-object v1, v0, Lcbe;->b:Lnfv;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0}, Lcbe;->f()I

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v0, p0, Lcbd;->a:Lcbe;

    .line 6
    iget-object v0, v0, Lcbe;->b:Lnfv;

    .line 7
    sget-object v1, Lahzf;->eY:Lahzf;

    invoke-interface {v0, v1}, Lnfv;->a(Lahzf;)V

    .line 8
    iget-object v0, p0, Lcbd;->a:Lcbe;

    const/4 v1, 0x0

    iput-object v1, v0, Lcbe;->b:Lnfv;

    :cond_0
    invoke-virtual {p0}, Ljbw;->a()V

    return-void
.end method
