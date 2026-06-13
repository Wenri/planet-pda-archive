.class public final Lakfq;
.super Lakfp;
.source "SourceFile"

# interfaces
.implements Lakgd;


# static fields
.field private static final c:Lakex;


# instance fields
.field private final d:I

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lakex;->g:Lakex;

    sput-object v0, Lakfq;->c:Lakex;

    return-void
.end method

.method public constructor <init>(Lakfj;I)V
    .locals 3

    .line 1
    sget-object v0, Lakfq;->c:Lakex;

    invoke-direct {p0, p1, v0, p2}, Lakfp;-><init>(Lakfj;Lakex;I)V

    add-int/lit8 v0, p2, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lakfd;->b(I)I

    move-result v0

    iput v0, p0, Lakfq;->d:I

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p1, p2}, Lakfd;->a(I)I

    move-result p1

    iput p1, p0, Lakfq;->e:I

    iget p2, p0, Lakfq;->d:I

    int-to-long v0, p2

    int-to-long p1, p1

    mul-long v0, v0, p1

    const-wide/32 p1, 0x7fffffff

    cmp-long v2, v0, p1

    if-gtz v2, :cond_0

    return-void

    :cond_0
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Invalid array-payload instruction: element width*count overflows"

    invoke-direct {p1, v0, p2}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget v0, p0, Lakfq;->d:I

    iget v1, p0, Lakfq;->e:I

    mul-int v0, v0, v1

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    return v0
.end method
