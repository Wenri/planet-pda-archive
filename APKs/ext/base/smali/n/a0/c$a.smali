.class public final Ln/a0/c$a;
.super Ljava/lang/Object;
.source "Constraints.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ln/a0/i;

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Ln/a0/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln/a0/c$a;->a:Z

    .line 3
    iput-boolean v0, p0, Ln/a0/c$a;->b:Z

    .line 4
    sget-object v1, Ln/a0/i;->NOT_REQUIRED:Ln/a0/i;

    iput-object v1, p0, Ln/a0/c$a;->c:Ln/a0/i;

    .line 5
    iput-boolean v0, p0, Ln/a0/c$a;->d:Z

    .line 6
    iput-boolean v0, p0, Ln/a0/c$a;->e:Z

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Ln/a0/c$a;->f:J

    .line 8
    iput-wide v0, p0, Ln/a0/c$a;->g:J

    .line 9
    new-instance v0, Ln/a0/d;

    invoke-direct {v0}, Ln/a0/d;-><init>()V

    iput-object v0, p0, Ln/a0/c$a;->h:Ln/a0/d;

    return-void
.end method


# virtual methods
.method public a()Ln/a0/c;
    .locals 1

    .line 1
    new-instance v0, Ln/a0/c;

    invoke-direct {v0, p0}, Ln/a0/c;-><init>(Ln/a0/c$a;)V

    return-object v0
.end method
