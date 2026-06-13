.class public final Lahu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lahp;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahu;->a:Lahp;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lahp;->b:Z

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lahu;->a:Lahp;

    iput p1, v0, Lahp;->a:I

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lahu;->a:Lahp;

    iput-boolean p1, v0, Lahp;->d:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lahu;->a:Lahp;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lahp;->c:Z

    return-void
.end method
