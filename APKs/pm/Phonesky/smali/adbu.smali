.class public final Ladbu;
.super Lbaj;
.source "SourceFile"


# instance fields
.field private final b:Ladbr;

.field private c:Z


# direct methods
.method public constructor <init>(ILadbr;)V
    .locals 2

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0, v1}, Lbaj;-><init>(IIF)V

    iput-object p2, p0, Ladbu;->b:Ladbr;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/android/volley/AuthFailureError;

    .line 2
    iget-object v0, v0, Lcom/android/volley/AuthFailureError;->a:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 4
    iget-boolean v0, p0, Ladbu;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ladbu;->c:Z

    iget-object v0, p0, Ladbu;->b:Ladbr;

    invoke-virtual {v0}, Ladbr;->a()V

    invoke-super {p0, p1}, Lbaj;->a(Lcom/android/volley/VolleyError;)V

    return-void

    .line 3
    :cond_0
    throw p1

    .line 5
    :cond_1
    throw p1
.end method
