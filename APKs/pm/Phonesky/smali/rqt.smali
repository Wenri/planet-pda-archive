.class public final Lrqt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lclg;

.field public final c:Lcfu;

.field public final d:Lsjo;

.field public final e:Ljava/util/Map;

.field public final f:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lclg;Lcfu;Lsjo;Lnir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lrqt;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lrqt;->b:Lclg;

    .line 2
    iput-object p3, p0, Lrqt;->c:Lcfu;

    iput-object p4, p0, Lrqt;->d:Lsjo;

    iput-object p5, p0, Lrqt;->f:Lnir;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrqt;->e:Ljava/util/Map;

    return-void
.end method
