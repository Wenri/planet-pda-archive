.class public final Laup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field private final i:I

.field private final j:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIDIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laup;->a:Ljava/lang/String;

    iput-object p2, p0, Laup;->b:Ljava/lang/String;

    iput p3, p0, Laup;->c:I

    iput p4, p0, Laup;->i:I

    iput p5, p0, Laup;->d:I

    iput-wide p6, p0, Laup;->j:D

    iput p8, p0, Laup;->e:I

    iput p9, p0, Laup;->f:I

    iput p10, p0, Laup;->g:I

    iput-boolean p11, p0, Laup;->h:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Laup;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Laup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v2, p0, Laup;->c:I

    iget v3, p0, Laup;->i:I

    iget v4, p0, Laup;->d:I

    iget-wide v5, p0, Laup;->j:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v1, v5, v1

    xor-long/2addr v1, v5

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Laup;->e:I

    add-int/2addr v0, v1

    return v0
.end method
