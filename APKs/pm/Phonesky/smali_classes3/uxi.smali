.class public final Luxi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luxi;->a:Ljava/util/List;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Luxi;->b:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Luxi;->e:Z

    iput-boolean v0, p0, Luxi;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luxi;->e:Z

    return-void
.end method
