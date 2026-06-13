.class public final Lsxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsvz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lchz;)Lsvu;
    .locals 0

    invoke-static {p1}, Lsvy;->a(Lchz;)Lsvy;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b(Lchz;)Lsvu;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lswj;

    invoke-direct {v0}, Lswj;-><init>()V

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method
