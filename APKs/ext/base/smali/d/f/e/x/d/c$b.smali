.class public Ld/f/e/x/d/c$b;
.super Ljava/lang/Object;
.source "ScreenRecordingFab.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/x/d/c;->a(Landroid/app/Activity;II)V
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
    iput-object p1, p0, Ld/f/e/x/d/c$b;->b:Ld/f/e/x/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Ld/f/e/x/d/c$b;->b:Ld/f/e/x/d/c;

    .line 3
    iget-object v0, v0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    .line 4
    invoke-virtual {v0}, Ld/f/e/a0/e/b/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ld/f/e/y/b;->c(Landroid/content/Context;)V

    .line 6
    iget-object p1, p0, Ld/f/e/x/d/c$b;->b:Ld/f/e/x/d/c;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Ld/f/e/x/d/c;->o:Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Ld/f/e/y/b;->b(Landroid/content/Context;)V

    .line 9
    iget-object p1, p0, Ld/f/e/x/d/c$b;->b:Ld/f/e/x/d/c;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Ld/f/e/x/d/c;->o:Z

    :cond_1
    :goto_0
    return-void
.end method
