.class public final Lstd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lahqi;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/String;

.field public f:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public k:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public l:I

.field public m:I

.field public n:Z

.field public o:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public r:Lafgu;

.field public s:Ljava/lang/String;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstd;->a:I

    .line 3
    iput v0, p0, Lstd;->b:I

    .line 4
    iput v0, p0, Lstd;->f:I

    .line 5
    iput-boolean v0, p0, Lstd;->g:Z

    .line 6
    iput v0, p0, Lstd;->l:I

    .line 7
    iput v0, p0, Lstd;->m:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstd;->n:Z

    const/4 v1, 0x2

    .line 9
    iput v1, p0, Lstd;->o:I

    .line 10
    iput-boolean v0, p0, Lstd;->p:Z

    .line 11
    iput v0, p0, Lstd;->q:I

    .line 12
    sget-object v1, Lafgu;->f:Lafgu;

    iput-object v1, p0, Lstd;->r:Lafgu;

    .line 13
    iput v0, p0, Lstd;->t:I

    return-void
.end method
