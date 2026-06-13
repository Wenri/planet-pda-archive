.class final Laxg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:J

.field public final d:Laxe;

.field public e:Laxg;

.field public f:Laxg;

.field public final g:Laxj;

.field public h:Laxj;

.field public i:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Laxe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxe;-><init>(B)V

    iput-object v0, p0, Laxg;->d:Laxe;

    .line 3
    new-instance v0, Laxj;

    invoke-direct {v0, v1}, Laxj;-><init>(B)V

    iput-object v0, p0, Laxg;->g:Laxj;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Laxg;->h:Laxj;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laxe;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Laxe;-><init>(B)V

    iput-object p1, p0, Laxg;->d:Laxe;

    new-instance p1, Laxj;

    invoke-direct {p1, v0}, Laxj;-><init>(B)V

    iput-object p1, p0, Laxg;->g:Laxj;

    const/4 p1, 0x0

    iput-object p1, p0, Laxg;->h:Laxj;

    return-void
.end method
