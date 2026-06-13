.class final Laej;
.super Ladi;
.source "SourceFile"


# instance fields
.field private final synthetic d:Laec;


# direct methods
.method public constructor <init>(Laec;Landroid/content/Context;Lact;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Laej;->d:Laec;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, p4, v0}, Ladi;-><init>(Landroid/content/Context;Lact;Landroid/view/View;Z)V

    const p2, 0x800005

    iput p2, p0, Ladi;->b:I

    iget-object p1, p1, Laec;->p:Laei;

    invoke-virtual {p0, p1}, Ladi;->a(Ladj;)V

    return-void
.end method


# virtual methods
.method protected final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Laej;->d:Laec;

    .line 2
    iget-object v0, v0, Lack;->c:Lact;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lact;->close()V

    .line 4
    :cond_0
    iget-object v0, p0, Laej;->d:Laec;

    const/4 v1, 0x0

    iput-object v1, v0, Laec;->m:Laej;

    .line 5
    invoke-super {p0}, Ladi;->e()V

    return-void
.end method
