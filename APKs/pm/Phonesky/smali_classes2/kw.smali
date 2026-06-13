.class public Lkw;
.super Lkv;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lla;


# direct methods
.method constructor <init>(Lkr;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 2
    invoke-direct {p0}, Lkv;-><init>()V

    .line 3
    new-instance v1, Lla;

    invoke-direct {v1}, Lla;-><init>()V

    iput-object v1, p0, Lkw;->d:Lla;

    .line 4
    iput-object p1, p0, Lkw;->a:Landroid/app/Activity;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lkw;->b:Landroid/content/Context;

    iput-object v0, p0, Lkw;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Landroid/support/v4/app/Fragment;Landroid/content/Intent;I)V
    .locals 0
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Landroid/support/v4/app/Fragment;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public d()Landroid/view/LayoutInflater;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
