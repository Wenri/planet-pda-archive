.class public final Lpnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lazt;


# direct methods
.method public constructor <init>(Lazt;)V
    .locals 0

    iput-object p1, p0, Lpnu;->a:Lazt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpnu;->a:Lazt;

    const/4 v0, 0x0

    const/16 v1, 0x101

    .line 2
    invoke-static {p1, v1, v0, v0}, Lcom/google/android/finsky/services/LicensingService;->a(Lazt;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
