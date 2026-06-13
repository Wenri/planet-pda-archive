.class public final Lxok;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lvqi;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxok;->a:Z

    iput-boolean v0, p0, Lxok;->b:Z

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lxok;->c:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lxok;->e:Lvqi;

    return-void
.end method
