.class public final Lpwp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field private final e:Z


# direct methods
.method public constructor <init>(IIIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpwp;->a:I

    iput p2, p0, Lpwp;->b:I

    iput p3, p0, Lpwp;->c:I

    iput-wide p4, p0, Lpwp;->d:J

    iput-boolean p6, p0, Lpwp;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lpwp;->c:I

    if-eqz v0, :cond_2

    .line 2
    iget v1, p0, Lpwp;->a:I

    iget v2, p0, Lpwp;->b:I

    add-int/2addr v1, v2

    if-ge v1, v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lpwp;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
