.class final synthetic Lcdy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcdz;


# direct methods
.method constructor <init>(Lcdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdy;->a:Lcdz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcdy;->a:Lcdz;

    iget-object v0, p1, Lcdz;->e:Lhcf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcdz;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcdz;->f:Lhci;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcdz;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method
