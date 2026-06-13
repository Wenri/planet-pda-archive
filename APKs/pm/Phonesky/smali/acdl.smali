.class public final Lacdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacdm;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field private final c:[Ljava/lang/Object;

.field private final d:[I

.field private e:I


# direct methods
.method synthetic constructor <init>([I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacdl;->d:[I

    iput-object p2, p0, Lacdl;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lacdl;->b:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lacdl;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    sget-object v1, Lacdj;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    .line 1
    :goto_1
    iget v0, p0, Lacdl;->e:I

    iget-object v1, p0, Lacdl;->c:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lacdl;->e:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lacdl;->b:Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_1
    iget v0, p0, Lacdl;->e:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lacdl;->d:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    iput v0, p0, Lacdl;->a:I

    .line 3
    :cond_2
    iget-object v0, p0, Lacdl;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 4
    sget-object v1, Lacdj;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lacdl;->b:Ljava/lang/Object;

    return-object v0
.end method
