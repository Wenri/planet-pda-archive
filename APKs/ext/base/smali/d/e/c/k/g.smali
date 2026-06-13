.class public final synthetic Ld/e/c/k/g;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/c/k/e;


# direct methods
.method public constructor <init>(Ld/e/c/k/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/k/g;->b:Ld/e/c/k/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/e/c/k/g;->b:Ld/e/c/k/e;

    invoke-virtual {v0}, Ld/e/c/k/e;->b()V

    return-void
.end method
