.class public final Lbhp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:[I

.field public final f:Landroid/os/Bundle;

.field public g:Lbic;

.field public h:Z

.field public i:Ldbk;

.field public j:Legu;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lbhp;->f:Landroid/os/Bundle;

    .line 3
    sget-object v0, Lbic;->a:Lbic;

    iput-object v0, p0, Lbhp;->g:Lbic;

    return-void
.end method


# virtual methods
.method public final a()Lbhq;
    .locals 2

    .line 1
    iget-object v0, p0, Lbhp;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbhp;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbhp;->i:Ldbk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lbhq;

    invoke-direct {v0, p0}, Lbhq;-><init>(Lbhp;)V

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required fields were not populated."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
