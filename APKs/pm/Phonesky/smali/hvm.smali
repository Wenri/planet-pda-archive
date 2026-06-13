.class public final Lhvm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lackx;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lackx;

    invoke-direct {v0, p1}, Lackx;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhvm;->a:Lackx;

    return-void
.end method
