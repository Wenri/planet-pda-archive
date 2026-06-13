.class final Leom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Leok;


# direct methods
.method constructor <init>(Leok;)V
    .locals 0

    iput-object p1, p0, Leom;->a:Leok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leom;->a:Leok;

    iget-object v1, v0, Leok;->ar:Leop;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v1, v0, Leok;->at:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Leom;->a:Leok;

    iget-object v1, v1, Leok;->ar:Leop;

    .line 5
    iget-object v1, v1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 6
    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Leom;->a:Leok;

    iget-object v1, v0, Leok;->aw:Landroid/view/View;

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Leok;->ar:Leop;

    invoke-virtual {p1}, Leop;->U()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Leok;->ax:Landroid/view/View;

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Leok;->ar:Leop;

    invoke-virtual {p1}, Leop;->X()V

    :cond_2
    :goto_0
    return-void
.end method
