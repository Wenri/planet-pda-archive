.class final Lfgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lfgl;


# direct methods
.method constructor <init>(Lfgl;I)V
    .locals 0

    iput-object p1, p0, Lfgn;->b:Lfgl;

    iput p2, p0, Lfgn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lfgn;->b:Lfgl;

    .line 2
    iget-object p1, p1, Lfgl;->Z:Lfgr;

    .line 3
    invoke-virtual {p1}, Lfgr;->b()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x3

    const-string v1, "authSuccess"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lfgn;->a:I

    const-string v1, "filterRangeIndex"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lfgn;->b:Lfgl;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfgl;->a(Landroid/os/Bundle;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lfgn;->b:Lfgl;

    iget v0, p0, Lfgn;->a:I

    .line 5
    invoke-virtual {p1, v0}, Lfgl;->a(I)V

    return-void
.end method
