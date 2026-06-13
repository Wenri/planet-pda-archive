.class public Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;
.super Lcom/google/android/wallet/ui/common/InfoMessageView;
.source "SourceFile"

# interfaces
.implements Laczo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->i:Laczo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->i:Laczo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    iput-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->i:Laczo;

    return-void
.end method


# virtual methods
.method public final a(Ladab;)V
    .locals 2

    .line 1
    const/16 v0, 0x664

    const/16 v1, 0x656

    invoke-static {p1, v0, v1}, Lahxs;->a(Ladab;II)V

    return-void
.end method

.method public final a(Ladab;I)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lahxs;->a(Ladab;I)V

    return-void
.end method
