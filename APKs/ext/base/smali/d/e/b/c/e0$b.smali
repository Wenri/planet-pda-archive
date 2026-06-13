.class public abstract Ld/e/b/c/e0$b;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ld/e/b/c/e0$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "Ld/e/b/c/e0$h<",
        "TK;TV;TE;>;>",
        "Ljava/lang/Object;",
        "Ld/e/b/c/e0$h<",
        "TK;TV;TE;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Ld/e/b/c/e0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILd/e/b/c/e0$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITE;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/b/c/e0$b;->b:Ljava/lang/Object;

    .line 3
    iput p2, p0, Ld/e/b/c/e0$b;->c:I

    .line 4
    iput-object p3, p0, Ld/e/b/c/e0$b;->d:Ld/e/b/c/e0$h;

    return-void
.end method


# virtual methods
.method public a()Ld/e/b/c/e0$h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$b;->d:Ld/e/b/c/e0$h;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/e0$b;->c:I

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$b;->b:Ljava/lang/Object;

    return-object v0
.end method
