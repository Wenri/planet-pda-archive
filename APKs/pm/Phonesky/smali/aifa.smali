.class public final Laifa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:I

.field public c:I

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laifa;->b:I

    iput v0, p0, Laifa;->c:I

    iput v0, p0, Laifa;->d:I

    return-void
.end method


# virtual methods
.method public final a()Laifb;
    .locals 1

    new-instance v0, Laifb;

    invoke-direct {v0, p0}, Laifb;-><init>(Laifa;)V

    return-object v0
.end method
