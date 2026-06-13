.class public final Lcsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbbb;


# instance fields
.field private final a:Lcmd;

.field private final b:I

.field private c:Z


# direct methods
.method constructor <init>(ILcmd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcsy;->b:I

    iput-object p2, p0, Lcsy;->a:Lcmd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcsy;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcle;->m:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcsy;->b:I

    :goto_0
    return v0
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcsy;->c:Z

    if-nez v0, :cond_1

    .line 5
    instance-of p1, p1, Lcom/android/volley/AuthFailureError;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcsy;->a:Lcmd;

    invoke-virtual {p1}, Lcmd;->d()V

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcsy;->c:Z

    return-void

    .line 4
    :cond_1
    throw p1
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Lcsy;->c:Z

    return v0
.end method
