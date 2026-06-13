.class public final Loov;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lhdj;

.field public h:J

.field public i:Lhdc;

.field public j:Landroid/accounts/Account;

.field public k:Lafus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Loov;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Loov;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Loov;->b:Ljava/lang/String;

    iput-object v1, p0, Loov;->c:Ljava/lang/String;

    iput-boolean v0, p0, Loov;->d:Z

    iput-object v1, p0, Loov;->e:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Loov;->f:I

    iput-object v1, p0, Loov;->g:Lhdj;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loov;->h:J

    iput-object v1, p0, Loov;->i:Lhdc;

    iput-object v1, p0, Loov;->j:Landroid/accounts/Account;

    sget-object v0, Lafus;->a:Lafus;

    iput-object v0, p0, Loov;->k:Lafus;

    return-void
.end method
