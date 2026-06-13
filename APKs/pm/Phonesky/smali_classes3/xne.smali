.class public final Lxne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lxne;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxne;

    invoke-direct {v0}, Lxne;-><init>()V

    sput-object v0, Lxne;->a:Lxne;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;-><init>()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    return-object v0
.end method
