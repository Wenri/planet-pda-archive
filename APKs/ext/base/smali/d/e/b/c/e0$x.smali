.class public final Ld/e/b/c/e0$x;
.super Ld/e/b/c/e0$c;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ld/e/b/c/e0$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/c/e0$x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/e0$c<",
        "TK;TV;",
        "Ld/e/b/c/e0$x<",
        "TK;TV;>;>;",
        "Ld/e/b/c/e0$z<",
        "TK;TV;",
        "Ld/e/b/c/e0$x<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public volatile d:Ld/e/b/c/e0$a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0$a0<",
            "TK;TV;",
            "Ld/e/b/c/e0$x<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/c/e0$x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;TK;I",
            "Ld/e/b/c/e0$x<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld/e/b/c/e0$c;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/c/e0$h;)V

    .line 2
    sget-object p1, Ld/e/b/c/e0;->k:Ld/e/b/c/e0$a0;

    .line 3
    iput-object p1, p0, Ld/e/b/c/e0$x;->d:Ld/e/b/c/e0$a0;

    return-void
.end method


# virtual methods
.method public c()Ld/e/b/c/e0$a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/e0$a0<",
            "TK;TV;",
            "Ld/e/b/c/e0$x<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$x;->d:Ld/e/b/c/e0$a0;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$x;->d:Ld/e/b/c/e0$a0;

    invoke-interface {v0}, Ld/e/b/c/e0$a0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
