.class final Laeg;
.super Lagy;
.source "SourceFile"


# instance fields
.field private final synthetic c:Laeh;


# direct methods
.method constructor <init>(Laeh;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Laeg;->c:Laeh;

    invoke-direct {p0, p2}, Lagy;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Ladn;
    .locals 1

    .line 1
    iget-object v0, p0, Laeg;->c:Laeh;

    iget-object v0, v0, Laeh;->a:Laec;

    iget-object v0, v0, Laec;->m:Laej;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ladi;->b()Ladf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Laeg;->c:Laeh;

    iget-object v0, v0, Laeh;->a:Laec;

    invoke-virtual {v0}, Laec;->e()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Laeg;->c:Laeh;

    iget-object v0, v0, Laeh;->a:Laec;

    iget-object v1, v0, Laec;->o:Laee;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Laec;->f()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
