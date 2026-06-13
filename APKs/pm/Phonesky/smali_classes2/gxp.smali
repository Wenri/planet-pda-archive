.class public final Lgxp;
.super Ltks;
.source "SourceFile"


# instance fields
.field public a:Lhdc;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Set;

.field public g:Z

.field public h:Z

.field public final i:Lgxy;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltks;-><init>()V

    .line 2
    new-instance v0, Lgxy;

    invoke-direct {v0}, Lgxy;-><init>()V

    iput-object v0, p0, Lgxp;->i:Lgxy;

    return-void
.end method
