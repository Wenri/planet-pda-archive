.class final Laiib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Laiib;

.field public final b:I

.field public final c:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Laiib;

    iput-object v0, p0, Laiib;->a:[Laiib;

    const/4 v0, 0x0

    iput v0, p0, Laiib;->b:I

    iput v0, p0, Laiib;->c:I

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laiib;->a:[Laiib;

    iput p1, p0, Laiib;->b:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 3
    :cond_0
    iput p1, p0, Laiib;->c:I

    return-void
.end method
