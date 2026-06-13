.class public final Llsl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Llsl;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Llsl;->b:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Llsl;->c:[I

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Llsl;->a:Z

    return-void
.end method
