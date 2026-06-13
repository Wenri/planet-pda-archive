.class public final Ld/a/a/b/a/a/h0/h;
.super Ljava/lang/Object;
.source "PauseViewModel.kt"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Ld/a/a/b/a/a/h0/k;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/h0/k;I)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/h0/h;->a:Ld/a/a/b/a/a/h0/k;

    iput p2, p0, Ld/a/a/b/a/a/h0/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/h0/h;->a:Ld/a/a/b/a/a/h0/k;

    .line 2
    iget-object v0, v0, Ld/a/a/b/a/a/h0/k;->c:Ld/a/a/c/b/c;

    .line 3
    iget v1, p0, Ld/a/a/b/a/a/h0/h;->b:I

    invoke-virtual {v0, v1}, Ld/a/a/c/b/c;->a(I)V

    return-void
.end method
