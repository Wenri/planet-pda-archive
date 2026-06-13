.class public final Lvpi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iput-object p2, p0, Lvpi;->d:Ljava/lang/String;

    iput-object p4, p0, Lvpi;->b:Lorg/json/JSONObject;

    iput-object p1, p0, Lvpi;->c:Ljava/lang/String;

    iput-object p3, p0, Lvpi;->a:Ljava/lang/String;

    iput-boolean p5, p0, Lvpi;->e:Z

    iput-boolean p6, p0, Lvpi;->f:Z

    return-void
.end method
