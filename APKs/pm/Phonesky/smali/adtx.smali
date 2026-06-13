.class public final Ladtx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:I

.field public final e:I

.field public f:Ljava/util/zip/Deflater;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladtx;->a:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ladtx;->b:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ladtx;->c:Z

    const v1, 0x8000

    .line 5
    iput v1, p0, Ladtx;->d:I

    .line 6
    iput v1, p0, Ladtx;->e:I

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ladtx;->f:Ljava/util/zip/Deflater;

    .line 8
    iput-boolean v0, p0, Ladtx;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ladtx;->f:Ljava/util/zip/Deflater;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladtx;->f:Ljava/util/zip/Deflater;

    :cond_0
    return-void
.end method
