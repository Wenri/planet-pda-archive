.class public final Labwm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Labwp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Labwp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labwp;-><init>(B)V

    iput-object v0, p0, Labwm;->a:Labwp;

    return-void
.end method
