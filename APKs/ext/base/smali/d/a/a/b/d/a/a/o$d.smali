.class public final Ld/a/a/b/d/a/a/o$d;
.super Ljava/lang/Object;
.source "ManageDevicesViewModel.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/d/a/a/o;-><init>(Ld/a/a/a/b/b0/n;Ld/a/a/a/b/b0/d;)V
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
        "Ljava/util/List<",
        "+",
        "Ld/a/a/a/b/b0/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/d/a/a/o;


# direct methods
.method public constructor <init>(Ld/a/a/b/d/a/a/o;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/a/a/o$d;->b:Ld/a/a/b/d/a/a/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/a/a/o$d;->b:Ld/a/a/b/d/a/a/o;

    .line 3
    iget-object v0, v0, Ld/a/a/b/d/a/a/o;->c:Ld/d/b/c;

    .line 4
    new-instance v1, Ld/a/a/b/d/a/a/o$a$c;

    const-string v2, "it"

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Ld/a/a/b/d/a/a/o$a$c;-><init>(Ljava/util/List;)V

    .line 5
    invoke-virtual {v0}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    return-void
.end method
