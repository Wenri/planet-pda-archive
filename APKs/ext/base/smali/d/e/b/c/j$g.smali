.class public final Ld/e/b/c/j$g;
.super Ld/e/b/c/d;
.source "CompactHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/d<",
        "TK;TV;>;"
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

.field public c:I

.field public final synthetic d:Ld/e/b/c/j;


# direct methods
.method public constructor <init>(Ld/e/b/c/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/j$g;->d:Ld/e/b/c/j;

    invoke-direct {p0}, Ld/e/b/c/d;-><init>()V

    .line 2
    iget-object p1, p1, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Ld/e/b/c/j$g;->b:Ljava/lang/Object;

    .line 3
    iput p2, p0, Ld/e/b/c/j$g;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ld/e/b/c/j$g;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Ld/e/b/c/j$g;->d:Ld/e/b/c/j;

    .line 2
    iget v2, v1, Ld/e/b/c/j;->i:I

    if-ge v0, v2, :cond_0

    .line 3
    iget-object v2, p0, Ld/e/b/c/j$g;->b:Ljava/lang/Object;

    iget-object v1, v1, Ld/e/b/c/j;->d:[Ljava/lang/Object;

    aget-object v0, v1, v0

    .line 4
    invoke-static {v2, v0}, Ln/w/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Ld/e/b/c/j$g;->d:Ld/e/b/c/j;

    iget-object v1, p0, Ld/e/b/c/j$g;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Ld/e/b/c/j;->a(Ld/e/b/c/j;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Ld/e/b/c/j$g;->c:I

    :cond_1
    return-void
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$g;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/j$g;->a()V

    .line 2
    iget v0, p0, Ld/e/b/c/j$g;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld/e/b/c/j$g;->d:Ld/e/b/c/j;

    iget-object v1, v1, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_0
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/j$g;->a()V

    .line 2
    iget v0, p0, Ld/e/b/c/j$g;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/b/c/j$g;->d:Ld/e/b/c/j;

    iget-object v1, p0, Ld/e/b/c/j$g;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ld/e/b/c/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    iget-object v1, p0, Ld/e/b/c/j$g;->d:Ld/e/b/c/j;

    iget-object v1, v1, Ld/e/b/c/j;->e:[Ljava/lang/Object;

    aget-object v2, v1, v0

    .line 5
    aput-object p1, v1, v0

    return-object v2
.end method
