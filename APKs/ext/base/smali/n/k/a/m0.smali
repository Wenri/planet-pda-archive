.class public Ln/k/a/m0;
.super Ljava/lang/Object;
.source "FragmentViewLifecycleOwner.java"

# interfaces
.implements Ln/n/n;


# instance fields
.field public b:Ln/n/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln/k/a/m0;->b:Ln/n/o;

    return-void
.end method


# virtual methods
.method public getLifecycle()Ln/n/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/m0;->b:Ln/n/o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ln/n/o;

    invoke-direct {v0, p0}, Ln/n/o;-><init>(Ln/n/n;)V

    iput-object v0, p0, Ln/k/a/m0;->b:Ln/n/o;

    .line 3
    :cond_0
    iget-object v0, p0, Ln/k/a/m0;->b:Ln/n/o;

    return-object v0
.end method
