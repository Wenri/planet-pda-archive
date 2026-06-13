.class public final Ln/j/b/a$b;
.super Ljava/lang/Object;
.source "ExploreByTouchHelper.java"

# interfaces
.implements Ln/j/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/j/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln/j/b/c<",
        "Ln/e/i<",
        "Ln/h/i/b0/b;",
        ">;",
        "Ln/h/i/b0/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 0

    .line 6
    check-cast p1, Ln/e/i;

    .line 7
    invoke-virtual {p1}, Ln/e/i;->b()I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ln/e/i;

    .line 2
    iget-boolean v0, p1, Ln/e/i;->b:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ln/e/i;->a()V

    .line 4
    :cond_0
    iget-object p1, p1, Ln/e/i;->d:[Ljava/lang/Object;

    aget-object p1, p1, p2

    .line 5
    check-cast p1, Ln/h/i/b0/b;

    return-object p1
.end method
