.class final Laine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lainc;


# instance fields
.field private final a:[Ljava/lang/Object;

.field private b:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laine;->b:I

    .line 3
    iput-object p1, p0, Laine;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Laine;->a:[Ljava/lang/Object;

    iget v1, p0, Laine;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laine;->b:I

    aput-object p1, v0, v1

    const/4 p1, 0x1

    return p1
.end method
