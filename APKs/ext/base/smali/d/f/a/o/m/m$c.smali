.class public Ld/f/a/o/m/m$c;
.super Ljava/lang/Object;
.source "BaseReportingPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/o/m/m;->a(Ld/f/a/o/m/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/m/q;

.field public final synthetic c:Ld/f/a/o/m/m;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/m;Ld/f/a/o/m/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/m$c;->c:Ld/f/a/o/m/m;

    iput-object p2, p0, Ld/f/a/o/m/m$c;->b:Ld/f/a/o/m/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/a/o/m/m$c;->c:Ld/f/a/o/m/m;

    .line 2
    iget-object v1, v0, Ld/f/a/o/m/m;->c:Ld/f/a/o/m/m$e;

    .line 3
    sget-object v2, Ld/f/a/o/m/m$e;->SEND_BUG:Ld/f/a/o/m/m$e;

    if-ne v1, v2, :cond_0

    .line 4
    iget v0, v0, Ld/f/a/o/m/m;->d:I

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Ld/f/a/o/m/m$c;->b:Ld/f/a/o/m/q;

    check-cast v0, Ld/f/a/o/m/c;

    .line 6
    iget-object v1, v0, Ld/f/a/o/m/c;->k:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, v0, Ld/f/a/o/m/c;->k:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 8
    :cond_1
    sget-object v0, Ld/f/a/o/m/m$d;->a:[I

    iget-object v1, p0, Ld/f/a/o/m/m$c;->c:Ld/f/a/o/m/m;

    .line 9
    iget-object v1, v1, Ld/f/a/o/m/m;->c:Ld/f/a/o/m/m$e;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Ld/f/a/o/m/m$c;->c:Ld/f/a/o/m/m;

    invoke-virtual {v0}, Ld/f/a/o/m/m;->j()V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Ld/f/a/o/m/m$c;->c:Ld/f/a/o/m/m;

    invoke-virtual {v0}, Ld/f/a/o/m/m;->g()V

    goto :goto_0

    .line 13
    :cond_4
    iget-object v0, p0, Ld/f/a/o/m/m$c;->c:Ld/f/a/o/m/m;

    invoke-virtual {v0}, Ld/f/a/o/m/m;->h()V

    :goto_0
    return-void
.end method
