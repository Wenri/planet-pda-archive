.class public final Ld/e/b/c/e0$v;
.super Ld/e/b/c/e0$c;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ld/e/b/c/e0$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/c/e0$v$a;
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
        "Ld/e/b/c/e0$v<",
        "TK;TV;>;>;",
        "Ld/e/b/c/e0$s<",
        "TK;TV;",
        "Ld/e/b/c/e0$v<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public volatile d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/c/e0$v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;TK;I",
            "Ld/e/b/c/e0$v<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld/e/b/c/e0$c;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/c/e0$h;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ld/e/b/c/e0$v;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/e/b/c/e0$v;->d:Ljava/lang/Object;

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$v;->d:Ljava/lang/Object;

    return-object v0
.end method
