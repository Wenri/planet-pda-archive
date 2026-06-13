.class public final Ladtw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:I

.field public final c:I

.field public d:Ljava/util/zip/Inflater;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladtw;->a:Z

    const v0, 0x8000

    .line 3
    iput v0, p0, Ladtw;->b:I

    .line 4
    iput v0, p0, Ladtw;->c:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ladtw;->d:Ljava/util/zip/Inflater;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ladtw;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ladtw;->d:Ljava/util/zip/Inflater;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladtw;->d:Ljava/util/zip/Inflater;

    :cond_0
    return-void
.end method
