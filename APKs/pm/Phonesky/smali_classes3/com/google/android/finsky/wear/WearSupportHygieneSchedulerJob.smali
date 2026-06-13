.class public Lcom/google/android/finsky/wear/WearSupportHygieneSchedulerJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Luot;

.field public b:Luqq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 4

    .line 2
    const-class v0, Luna;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luna;

    invoke-interface {v0, p0}, Luna;->a(Lcom/google/android/finsky/wear/WearSupportHygieneSchedulerJob;)V

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportHygieneSchedulerJob;->a:Luot;

    const-string v1, "node_id"

    .line 4
    invoke-virtual {p1, v1}, Lpih;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hygiene_reason"

    invoke-virtual {p1, v2}, Lpih;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "is_foreground"

    invoke-virtual {p1, v3}, Lpih;->a(Ljava/lang/String;)Z

    move-result p1

    .line 5
    invoke-virtual {v0, v1, v2, p1}, Luot;->a(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportHygieneSchedulerJob;->b:Luqq;

    invoke-virtual {v0, p1}, Luqq;->a(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method
