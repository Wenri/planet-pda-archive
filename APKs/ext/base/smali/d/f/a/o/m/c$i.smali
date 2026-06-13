.class public Ld/f/a/o/m/c$i;
.super Ljava/lang/Object;
.source "BaseReportingFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/o/m/c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/m/c;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/c$i;->b:Ld/f/a/o/m/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 5
    invoke-virtual {v0}, Ld/f/a/k/a;->c()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 6
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/n/a;->a()Lcom/instabug/bug/settings/AttachmentsTypesParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/bug/settings/AttachmentsTypesParams;->isAllowScreenRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ld/f/a/o/m/c$i;->b:Ld/f/a/o/m/c;

    invoke-static {v0}, Ld/f/a/o/m/c;->h(Ld/f/a/o/m/c;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ld/f/a/o/m/c$i;->b:Ld/f/a/o/m/c;

    invoke-static {v0}, Ld/f/a/o/m/c;->f(Ld/f/a/o/m/c;)V

    goto :goto_0

    :cond_1
    const-string v0, "BaseReportingFragment"

    const-string v1, "Bug is null"

    .line 9
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
