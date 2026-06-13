.class public final Lkcc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkcc;->c:Z

    iput-boolean v0, p0, Lkcc;->d:Z

    iput-boolean v0, p0, Lkcc;->e:Z

    iput-boolean v0, p0, Lkcc;->f:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lkcc;->g:J

    iput-wide v0, p0, Lkcc;->h:J

    .line 4
    iput p1, p0, Lkcc;->a:I

    iput p2, p0, Lkcc;->b:I

    return-void
.end method
