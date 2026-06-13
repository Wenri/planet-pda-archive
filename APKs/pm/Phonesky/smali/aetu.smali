.class final Laetu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:[B

.field public final c:[I

.field public final d:[S


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16b

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Laetu;->a:[I

    const/16 v0, 0x79

    new-array v0, v0, [S

    iput-object v0, p0, Laetu;->d:[S

    const/16 v0, 0xa7

    new-array v0, v0, [B

    iput-object v0, p0, Laetu;->b:[B

    const/16 v0, 0x33

    new-array v0, v0, [I

    iput-object v0, p0, Laetu;->c:[I

    return-void
.end method
