.class public final Ld/a/a/b/a/a/h;
.super Ljava/lang/Object;
.source "InterferingAppsWarningDialog.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/a/f;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/h;->b:Ld/a/a/b/a/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/a/h;->b:Ld/a/a/b/a/a/f;

    .line 3
    iget-object v0, v0, Ln/k/a/c;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 4
    check-cast v0, Ln/b/a/l;

    .line 5
    iget-object v0, v0, Ln/b/a/l;->b:Landroidx/appcompat/app/AlertController;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertController;->a(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
