.class public final Lxrs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyxu;

.field public final b:Lyxn;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyxu;Lyxn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrs;->a:Lyxu;

    iput-object p2, p0, Lxrs;->b:Lyxn;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 2
    :cond_0
    iput-object p3, p0, Lxrs;->c:Ljava/lang/String;

    return-void
.end method
