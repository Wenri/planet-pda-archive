.class public Ld/e/b/c/j$c;
.super Ld/e/b/c/j$e;
.source "CompactHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/b/c/j;->d()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/j<",
        "TK;TV;>.e<TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld/e/b/c/j;


# direct methods
.method public constructor <init>(Ld/e/b/c/j;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/e/b/c/j$c;->f:Ld/e/b/c/j;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld/e/b/c/j$e;-><init>(Ld/e/b/c/j;Ld/e/b/c/j$a;)V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$c;->f:Ld/e/b/c/j;

    iget-object v0, v0, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
