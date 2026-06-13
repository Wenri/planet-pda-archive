.class public abstract Lxa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static p:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lwx;)Lxa;
    .locals 2

    .line 1
    new-instance v0, Lwz;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lwz;-><init>(Landroid/content/Context;Landroid/view/Window;Lwx;)V

    return-object v0
.end method

.method public static a(Landroid/app/Dialog;Lwx;)Lxa;
    .locals 2

    .line 2
    new-instance v0, Lwz;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lwz;-><init>(Landroid/content/Context;Landroid/view/Window;Lwx;)V

    return-object v0
.end method

.method public static q()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lamk;->a:Z

    return-void
.end method


# virtual methods
.method public abstract a(I)Landroid/view/View;
.end method

.method public abstract a()V
.end method

.method public abstract a(Landroid/os/Bundle;)V
.end method

.method public abstract a(Landroid/support/v7/widget/Toolbar;)V
.end method

.method public abstract a(Landroid/view/View;)V
.end method

.method public abstract a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract a(Ljava/lang/CharSequence;)V
.end method

.method public abstract b()Lvz;
.end method

.method public abstract b(I)V
.end method

.method public abstract b(Landroid/os/Bundle;)V
.end method

.method public abstract b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public abstract d(I)Z
.end method

.method public abstract e()Landroid/view/MenuInflater;
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract n()V
.end method

.method public abstract p()Lwg;
.end method
