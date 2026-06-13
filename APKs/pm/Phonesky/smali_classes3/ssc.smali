.class public final Lssc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lssk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lssc;->a:Lssk;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lssk;->a:I

    iput v1, v0, Lssk;->b:I

    sget-object v2, Lafgu;->f:Lafgu;

    iput-object v2, v0, Lssk;->c:Lafgu;

    iput v1, v0, Lssk;->d:I

    iput-boolean v1, v0, Lssk;->e:Z

    iget-object v1, v0, Lssk;->f:Lssl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lssl;->a()V

    .line 3
    :cond_0
    iget-object v0, v0, Lssk;->g:Lssl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lssl;->a()V

    :cond_1
    return-void
.end method
