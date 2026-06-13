.class public final Lcsq;
.super Lbaj;
.source "SourceFile"


# instance fields
.field private final b:Lcmd;

.field private c:Z


# direct methods
.method public constructor <init>(IIFLcmd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lbaj;-><init>(IIF)V

    iput-object p4, p0, Lcsq;->b:Lcmd;

    return-void
.end method

.method public constructor <init>(ILcmd;)V
    .locals 2

    .line 2
    sget-object v0, Lcle;->e:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcle;->f:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lbaj;-><init>(IIF)V

    .line 8
    iput-object p2, p0, Lcsq;->b:Lcmd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcsq;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcsq;->c:Z

    iget-object v0, p0, Lcsq;->b:Lcmd;

    invoke-virtual {v0}, Lcmd;->d()V

    goto :goto_0

    .line 1
    :cond_0
    throw p1

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lbaj;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
