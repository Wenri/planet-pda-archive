.class public final Ld/e/d/a0/a0/h$a;
.super Ljava/lang/Object;
.source "ObjectTypeAdapter.java"

# interfaces
.implements Ld/e/d/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/d/a0/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/d/j;",
            "Ld/e/d/b0/a<",
            "TT;>;)",
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p2, p2, Ld/e/d/b0/a;->rawType:Ljava/lang/Class;

    .line 2
    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    .line 3
    new-instance p2, Ld/e/d/a0/a0/h;

    invoke-direct {p2, p1}, Ld/e/d/a0/a0/h;-><init>(Ld/e/d/j;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
