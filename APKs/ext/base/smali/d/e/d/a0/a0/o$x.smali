.class public final Ld/e/d/a0/a0/o$x;
.super Ljava/lang/Object;
.source "TypeAdapters.java"

# interfaces
.implements Ld/e/d/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/d/a0/a0/o;->a(Ld/e/d/b0/a;Ld/e/d/x;)Ld/e/d/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/e/d/b0/a;

.field public final synthetic c:Ld/e/d/x;


# direct methods
.method public constructor <init>(Ld/e/d/b0/a;Ld/e/d/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/d/a0/a0/o$x;->b:Ld/e/d/b0/a;

    iput-object p2, p0, Ld/e/d/a0/a0/o$x;->c:Ld/e/d/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;
    .locals 0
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
    iget-object p1, p0, Ld/e/d/a0/a0/o$x;->b:Ld/e/d/b0/a;

    invoke-virtual {p2, p1}, Ld/e/d/b0/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/e/d/a0/a0/o$x;->c:Ld/e/d/x;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
