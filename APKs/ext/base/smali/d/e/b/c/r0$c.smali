.class public final Ld/e/b/c/r0$c;
.super Ld/e/b/c/t;
.source "RegularImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/t<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/b/c/t;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/b/c/r0$c;->d:[Ljava/lang/Object;

    .line 3
    iput p2, p0, Ld/e/b/c/r0$c;->e:I

    .line 4
    iput p3, p0, Ld/e/b/c/r0$c;->f:I

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld/e/b/c/r0$c;->f:I

    invoke-static {p1, v0}, Ln/w/v;->b(II)I

    .line 2
    iget-object v0, p0, Ld/e/b/c/r0$c;->d:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    iget v1, p0, Ld/e/b/c/r0$c;->e:I

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/r0$c;->f:I

    return v0
.end method
