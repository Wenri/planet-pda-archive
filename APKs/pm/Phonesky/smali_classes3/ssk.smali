.class public final Lssk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lafgu;

.field public d:I

.field public e:Z

.field public final f:Lssl;

.field public final g:Lssl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lssk;->a:I

    .line 3
    iput v0, p0, Lssk;->b:I

    .line 4
    sget-object v1, Lafgu;->f:Lafgu;

    iput-object v1, p0, Lssk;->c:Lafgu;

    .line 5
    iput v0, p0, Lssk;->d:I

    .line 6
    iput-boolean v0, p0, Lssk;->e:Z

    .line 7
    new-instance v0, Lssl;

    invoke-direct {v0}, Lssl;-><init>()V

    iput-object v0, p0, Lssk;->f:Lssl;

    .line 8
    new-instance v0, Lssl;

    invoke-direct {v0}, Lssl;-><init>()V

    iput-object v0, p0, Lssk;->g:Lssl;

    return-void
.end method
