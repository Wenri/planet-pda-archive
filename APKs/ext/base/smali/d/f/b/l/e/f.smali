.class public Ld/f/b/l/e/f;
.super Ljava/lang/Object;
.source "ChatFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/b/l/e/g;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/f;->b:Ld/f/b/l/e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/l/e/f;->b:Ld/f/b/l/e/g;

    invoke-static {v0}, Ld/f/b/l/e/g;->a(Ld/f/b/l/e/g;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v0

    check-cast v0, Ld/f/b/l/e/j;

    invoke-virtual {v0}, Ld/f/b/l/e/j;->b()V

    return-void
.end method
