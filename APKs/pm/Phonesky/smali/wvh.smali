.class public final Lwvh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/String;

.field public final h:Lwvu;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwvu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lwvh;->a:J

    .line 3
    iput-wide v0, p0, Lwvh;->b:J

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lwvh;->c:I

    .line 5
    iput v0, p0, Lwvh;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwvh;->e:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwvh;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lwvh;->i:I

    .line 7
    iput v0, p0, Lwvh;->j:I

    .line 8
    iput-object p1, p0, Lwvh;->g:Ljava/lang/String;

    iput-object p2, p0, Lwvh;->h:Lwvu;

    return-void
.end method
