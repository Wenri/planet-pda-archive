.class public final Llav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labjg;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Labqa;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llav;->a:Landroid/content/Context;

    iput-object p2, p0, Llav;->b:Labqa;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Llav;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Llav;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llav;->a:Landroid/content/Context;

    iget-object v1, p0, Llav;->b:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/instantapps/metrics/LogFlushJob;->a(Landroid/content/Context;J)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Llav;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llav;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/finsky/instantapps/metrics/LogFlushJob;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
