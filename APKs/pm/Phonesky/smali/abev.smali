.class final synthetic Labev;
.super Ljava/lang/Object;

# interfaces
.implements Lajna;


# instance fields
.field private final a:Labeq;


# direct methods
.method constructor <init>(Labeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labev;->a:Labeq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Labev;->a:Labeq;

    check-cast p1, Labgr;

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->j()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Labeq;->a:Laavw;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string p1, "Not creating fragment body %s after state is saved"

    invoke-virtual {v0, p1, v1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Labeq;->a:Laavw;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const-string v2, "Creating fragment body: %s"

    invoke-virtual {v1, v2, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    const v2, 0x7f0b058f

    invoke-virtual {v1, v2, p1}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v1

    invoke-virtual {v1}, Llv;->d()V

    .line 4
    iget v1, v0, Labeq;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-boolean v1, v0, Labeq;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, v0, Labeq;->Z:Labhp;

    invoke-virtual {v0}, Labhp;->b()V

    :cond_2
    :goto_0
    return-object p1
.end method
