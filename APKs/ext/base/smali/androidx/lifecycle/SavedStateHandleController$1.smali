.class public final Landroidx/lifecycle/SavedStateHandleController$1;
.super Ljava/lang/Object;
.source "SavedStateHandleController.java"

# interfaces
.implements Ln/n/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/SavedStateHandleController;->b(Ln/t/a;Ln/n/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/n/j;

.field public final synthetic c:Ln/t/a;


# direct methods
.method public constructor <init>(Ln/n/j;Ln/t/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->b:Ln/n/j;

    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController$1;->c:Ln/t/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/n/n;Ln/n/j$a;)V
    .locals 0

    .line 1
    sget-object p1, Ln/n/j$a;->ON_START:Ln/n/j$a;

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->b:Ln/n/j;

    check-cast p1, Ln/n/o;

    .line 3
    iget-object p1, p1, Ln/n/o;->a:Ln/c/a/b/a;

    invoke-virtual {p1, p0}, Ln/c/a/b/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->c:Ln/t/a;

    const-class p2, Landroidx/lifecycle/SavedStateHandleController$a;

    invoke-virtual {p1, p2}, Ln/t/a;->a(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
