.class public final Lgkm;
.super Ltks;
.source "SourceFile"


# instance fields
.field public a:Lhdc;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/List;

.field public g:Lgtd;

.field public h:Lhdc;

.field public i:Z

.field public j:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltks;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgkm;->f:Ljava/util/List;

    return-void
.end method
