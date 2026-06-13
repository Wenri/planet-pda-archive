.class public Ld/f/e/x/d/c$a;
.super Ljava/lang/Object;
.source "ScreenRecordingFab.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/x/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/x/d/c;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/c$a;->b:Ld/f/e/x/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/c$a;->b:Ld/f/e/x/d/c;

    .line 2
    iget-boolean v1, v0, Ld/f/e/x/d/c;->l:Z

    if-eqz v1, :cond_1

    .line 3
    iget-wide v0, v0, Ld/f/e/x/d/c;->y:J

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 5
    iget-object v0, p0, Ld/f/e/x/d/c$a;->b:Ld/f/e/x/d/c;

    .line 6
    iget-object v0, v0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    .line 7
    invoke-static {v2, v3}, Lcom/instabug/library/internal/media/AudioPlayer;->getFormattedDurationText(J)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    .line 8
    invoke-virtual {v0, v1, v4}, Ld/f/e/a0/e/b/d;->a(Ljava/lang/String;Z)V

    const-wide/16 v0, 0x7530

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    .line 9
    iget-object v0, p0, Ld/f/e/x/d/c$a;->b:Ld/f/e/x/d/c;

    .line 10
    iget-object v0, v0, Ld/f/e/x/d/c;->C:Ld/f/e/x/d/c$h;

    .line 11
    invoke-interface {v0}, Ld/f/e/x/d/c$h;->stop()V

    .line 12
    :cond_0
    iget-object v0, p0, Ld/f/e/x/d/c$a;->b:Ld/f/e/x/d/c;

    .line 13
    iget-object v0, v0, Ld/f/e/x/d/c;->x:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
