.class public final Lyyf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroid/content/Context;

.field public final c:Lwvg;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final e:Lxil;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lwvg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyyf;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lyyf;->b:Landroid/content/Context;

    iput-object p2, p0, Lyyf;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lyyf;->c:Lwvg;

    new-instance p3, Lxil;

    new-instance v0, Lvno;

    invoke-direct {v0, p1, p2}, Lvno;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-direct {p3, v0}, Lxil;-><init>(Lxii;)V

    iput-object p3, p0, Lyyf;->e:Lxil;

    return-void
.end method


# virtual methods
.method public final a()Lyye;
    .locals 5

    .line 1
    new-instance v0, Lyye;

    iget-object v1, p0, Lyyf;->b:Landroid/content/Context;

    iget-object v2, p0, Lyyf;->c:Lwvg;

    .line 2
    invoke-virtual {v2}, Lwvg;->f()Lwvu;

    move-result-object v2

    iget-object v3, p0, Lyyf;->c:Lwvg;

    .line 3
    iget-object v3, v3, Lwvg;->c:Lwvl;

    .line 4
    iget-object v4, p0, Lyyf;->e:Lxil;

    invoke-direct {v0, v1, v2, v3, v4}, Lyye;-><init>(Landroid/content/Context;Lwvu;Lwvl;Lxil;)V

    return-object v0
.end method
