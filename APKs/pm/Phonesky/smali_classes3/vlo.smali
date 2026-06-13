.class public final Lvlo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Lvcm;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvlo;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Lvlo;->b:I

    .line 2
    iput-boolean v0, p0, Lvlo;->c:Z

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lvlo;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lvll;
    .locals 1

    new-instance v0, Lvll;

    invoke-direct {v0, p0}, Lvll;-><init>(Lvlo;)V

    return-object v0
.end method
