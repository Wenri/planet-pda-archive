.class public Ld/f/e/f;
.super Ljava/lang/Object;
.source "InstabugDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/e/g;


# direct methods
.method public constructor <init>(Ld/f/e/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f;->b:Ld/f/e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/f;->b:Ld/f/e/g;

    iget-object v0, v0, Ld/f/e/g;->b:Ld/f/e/i;

    .line 2
    invoke-virtual {v0}, Ld/f/e/i;->k()V

    return-void
.end method
