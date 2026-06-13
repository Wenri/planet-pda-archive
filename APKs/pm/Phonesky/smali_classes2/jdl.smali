.class public final Ljdl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lqx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    invoke-direct {p0, v0}, Ljdl;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljdl;->a:I

    new-instance v0, Lqx;

    invoke-direct {v0, p1}, Lqx;-><init>(I)V

    iput-object v0, p0, Ljdl;->b:Lqx;

    return-void
.end method
