.class public Lcom/google/android/finsky/stream/controllers/videocollection/view/VideoCollectionCardView;
.super Lrpk;
.source "SourceFile"

# interfaces
.implements Lrpo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/videocollection/view/VideoCollectionCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lrpk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lrpn;Lrpl;Lcim;Lchz;)V
    .locals 0

    iget-object p1, p1, Lrpn;->a:Lrpm;

    invoke-super {p0, p1, p2, p3, p4}, Lrpk;->a(Lrpm;Lrpl;Lcim;Lchz;)V

    return-void
.end method

.method protected final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
