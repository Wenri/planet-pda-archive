.class public Ld/j/c/m/e;
.super Ljava/lang/Object;
.source "MethodSelectionResponseMessage.java"

# interfaces
.implements Ld/j/c/m/h;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(ILd/j/b/e/d;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ld/j/b/e/d;->b()I

    move-result p2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Ld/j/c/m/e;->a:I

    const/16 v0, 0xff

    .line 4
    iput v0, p0, Ld/j/c/m/e;->b:I

    .line 5
    iput p1, p0, Ld/j/c/m/e;->a:I

    .line 6
    iput p2, p0, Ld/j/c/m/e;->b:I

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    iget v1, p0, Ld/j/c/m/e;->a:I

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2
    iget v1, p0, Ld/j/c/m/e;->b:I

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    return-object v0
.end method
