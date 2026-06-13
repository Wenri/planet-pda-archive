.class public Ld/f/e/l0/a/d;
.super Ljava/lang/Object;
.source "OnBoardingPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/e/l0/a/e;


# direct methods
.method public constructor <init>(Ld/f/e/l0/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/l0/a/d;->b:Ld/f/e/l0/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/l0/a/d;->b:Ld/f/e/l0/a/e;

    .line 2
    iget-object v0, v0, Ld/f/e/l0/a/e;->b:Ld/f/e/l0/a/c;

    .line 3
    invoke-interface {v0}, Ld/f/e/l0/a/c;->dismiss()V

    return-void
.end method
