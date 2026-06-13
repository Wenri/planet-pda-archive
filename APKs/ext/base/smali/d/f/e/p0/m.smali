.class public Ld/f/e/p0/m;
.super Ljava/lang/Object;
.source "VisualUserStepsProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ld/f/e/p0/b;

.field public final synthetic d:Ld/f/e/p0/l;


# direct methods
.method public constructor <init>(Ld/f/e/p0/l;Landroid/app/Activity;Ld/f/e/p0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/p0/m;->d:Ld/f/e/p0/l;

    iput-object p2, p0, Ld/f/e/p0/m;->b:Landroid/app/Activity;

    iput-object p3, p0, Ld/f/e/p0/m;->c:Ld/f/e/p0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/p0/m;->d:Ld/f/e/p0/l;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ld/f/e/p0/l;->f:Z

    .line 3
    iget-object v0, p0, Ld/f/e/p0/m;->b:Landroid/app/Activity;

    new-instance v1, Ld/f/e/p0/m$a;

    invoke-direct {v1, p0}, Ld/f/e/p0/m$a;-><init>(Ld/f/e/p0/m;)V

    invoke-static {v0, v1}, Ld/f/e/y/b;->a(Landroid/app/Activity;Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;)V

    return-void
.end method
