.class public final Lgja;
.super Ltks;
.source "SourceFile"


# instance fields
.field public a:Lgsx;

.field public b:Lhdc;

.field public c:Lomf;

.field public d:Ljava/lang/String;

.field public e:Z

.field public final f:Ljava/util/List;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltks;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgja;->f:Ljava/util/List;

    return-void
.end method
