.class public Ln/k/a/q$d;
.super Ljava/lang/Object;
.source "FragmentManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/k/a/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/k/a/q;


# direct methods
.method public constructor <init>(Ln/k/a/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/k/a/q$d;->b:Ln/k/a/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/k/a/q$d;->b:Ln/k/a/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln/k/a/q;->d(Z)Z

    return-void
.end method
