.class public final Lqrl;
.super Lqon;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Z

.field public d:I

.field public final e:Ljava/util/List;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqon;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqrl;->e:Ljava/util/List;

    return-void
.end method
