.class public final Ln/k/a/a0;
.super Ljava/lang/Object;
.source "FragmentTransition.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln/k/a/g0$a;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Ln/h/e/a;


# direct methods
.method public constructor <init>(Ln/k/a/g0$a;Landroidx/fragment/app/Fragment;Ln/h/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/k/a/a0;->b:Ln/k/a/g0$a;

    iput-object p2, p0, Ln/k/a/a0;->c:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Ln/k/a/a0;->d:Ln/h/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/k/a/a0;->b:Ln/k/a/g0$a;

    iget-object v1, p0, Ln/k/a/a0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Ln/k/a/a0;->d:Ln/h/e/a;

    check-cast v0, Ln/k/a/q$b;

    invoke-virtual {v0, v1, v2}, Ln/k/a/q$b;->a(Landroidx/fragment/app/Fragment;Ln/h/e/a;)V

    return-void
.end method
