.class public final Lsso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lafgu;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:Z

.field public i:I

.field public j:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsso;->a:I

    iput v0, p0, Lsso;->b:I

    .line 2
    sget-object v1, Lafgu;->a:Lafgu;

    iput-object v1, p0, Lsso;->c:Lafgu;

    .line 3
    iput v0, p0, Lsso;->e:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lsso;->i:I

    return-void
.end method
