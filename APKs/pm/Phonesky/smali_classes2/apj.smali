.class public final Lapj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# instance fields
.field public final a:Lo;

.field public b:Landroid/os/Bundle;

.field public c:Z

.field public d:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo;

    invoke-direct {v0}, Lo;-><init>()V

    iput-object v0, p0, Lapj;->a:Lo;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lapj;->d:Z

    return-void
.end method
