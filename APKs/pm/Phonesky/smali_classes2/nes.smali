.class public final Lnes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public n:[Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Laeek;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnes;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lnes;->c:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lnes;->d:[Ljava/lang/String;

    .line 3
    iput v0, p0, Lnes;->k:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lnes;->l:J

    new-array v0, v0, [Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lnes;->n:[Ljava/lang/String;

    .line 5
    sget-object v0, Laedm;->a:Laedm;

    .line 6
    iput-object v0, p0, Lnes;->s:Laeek;

    .line 7
    iput-object p1, p0, Lnes;->a:Ljava/lang/String;

    iput p2, p0, Lnes;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lnet;
    .locals 1

    new-instance v0, Lnet;

    invoke-direct {v0, p0}, Lnet;-><init>(Lnes;)V

    return-object v0
.end method
