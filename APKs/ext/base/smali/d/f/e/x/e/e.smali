.class public Ld/f/e/x/e/e;
.super Ljava/lang/Object;
.source "InstabugDialogActivityPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/e/x/e/f;


# direct methods
.method public constructor <init>(Ld/f/e/x/e/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/e/e;->b:Ld/f/e/x/e/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/x/e/e;->b:Ld/f/e/x/e/f;

    .line 2
    iget-object v0, v0, Ld/f/e/x/e/f;->b:Ld/f/e/x/e/d;

    .line 3
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->finishActivity()V

    return-void
.end method
