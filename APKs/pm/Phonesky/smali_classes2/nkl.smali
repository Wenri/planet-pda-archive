.class public final Lnkl;
.super Lnin;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "allow_paid_apps_calling_package_whitelist"

.field private static final c:Ljava/lang/String; = "enable_redirecting_paid_app_to_details"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Lnis;->b()Lnis;

    move-result-object v0

    new-instance v1, Lnkl;

    invoke-direct {v1}, Lnkl;-><init>()V

    invoke-virtual {v0, v1}, Lnin;->a(Lnin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    sget-object v0, Lnkl;->b:Ljava/lang/String;

    const-string v1, "AlleyOopRedirectPaidAppToDetails"

    const-string v2, "com.google.android.play.games"

    invoke-virtual {p0, v1, v0, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnkl;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
