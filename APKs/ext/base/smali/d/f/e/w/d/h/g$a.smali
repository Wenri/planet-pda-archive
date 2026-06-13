.class public Ld/f/e/w/d/h/g$a;
.super Landroid/media/projection/MediaProjection$Callback;
.source "ScreenRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/w/d/h/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/w/d/h/g;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/h/g$a;->a:Ld/f/e/w/d/h/g;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/w/d/h/g$a;->a:Ld/f/e/w/d/h/g;

    invoke-virtual {v0}, Ld/f/e/w/d/h/g;->a()V

    return-void
.end method
