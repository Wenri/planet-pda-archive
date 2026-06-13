.class public final Ld/e/b/c/e0$o;
.super Ld/e/b/c/e0$b;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ld/e/b/c/e0$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/c/e0$o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/e0$b<",
        "TK;TV;",
        "Ld/e/b/c/e0$o<",
        "TK;TV;>;>;",
        "Ld/e/b/c/e0$s<",
        "TK;TV;",
        "Ld/e/b/c/e0$o<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public volatile e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILd/e/b/c/e0$o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ld/e/b/c/e0$o<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/e/b/c/e0$b;-><init>(Ljava/lang/Object;ILd/e/b/c/e0$h;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ld/e/b/c/e0$o;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$o;->e:Ljava/lang/Object;

    return-object v0
.end method
