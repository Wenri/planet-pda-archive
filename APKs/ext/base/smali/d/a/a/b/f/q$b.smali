.class public final Ld/a/a/b/f/q$b;
.super Ljava/lang/Object;
.source "ManageBlockedAppsViewModel.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/f/q;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/b/f/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/f/q;


# direct methods
.method public constructor <init>(Ld/a/a/b/f/q;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/f/q$b;->b:Ld/a/a/b/f/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/b/f/k;

    .line 2
    iget-object v0, p0, Ld/a/a/b/f/q$b;->b:Ld/a/a/b/f/q;

    .line 3
    iget-object v0, v0, Ld/a/a/b/f/q;->c:Ld/d/b/c;

    const-string v1, "state"

    .line 4
    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    return-void
.end method
