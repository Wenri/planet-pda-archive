.class public final Lp/b/k0/e/e/r$a;
.super Lp/b/k0/d/c;
.source "ObservableFromArray.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/d/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/y<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lp/b/y;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;[TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/k0/d/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/r$a;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/r$a;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/e/r$a;->e:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/e/r$a;->f:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/e/r$a;->f:Z

    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/r$a;->c:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, Lp/b/k0/e/e/r$a;->d:I

    return-void
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lp/b/k0/e/e/r$a;->d:I

    iget-object v1, p0, Lp/b/k0/e/e/r$a;->c:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lp/b/k0/e/e/r$a;->d:I

    .line 2
    iget-object v1, p0, Lp/b/k0/e/e/r$a;->c:[Ljava/lang/Object;

    .line 3
    array-length v2, v1

    if-eq v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 4
    iput v2, p0, Lp/b/k0/e/e/r$a;->d:I

    .line 5
    aget-object v0, v1, v0

    const-string v1, "The array element is null"

    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
