.class public final Lpcn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x2710
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Z


# direct methods
.method public constructor <init>(ILjava/util/List;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpcn;->a:I

    iput-object p2, p0, Lpcn;->b:Ljava/util/List;

    iput-boolean p3, p0, Lpcn;->d:Z

    iput-object p4, p0, Lpcn;->c:Ljava/util/List;

    return-void
.end method
