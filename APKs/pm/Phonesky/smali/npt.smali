.class public final Lnpt;
.super Lnix;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "enable_visual_refresh"

.field public static final c:Ljava/lang/String; = "enable_visual_refresh_dp_phase_1"

.field public static final d:Ljava/lang/String; = "disable_visual_refresh_swipe_between_tabs"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 4
    invoke-static {}, Lniy;->b()Lniy;

    move-result-object v0

    new-instance v1, Lnpt;

    invoke-direct {v1}, Lnpt;-><init>()V

    invoke-virtual {v0, v1}, Lnin;->a(Lnin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnix;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "VisRefresh"

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnpt;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lnpt;->d:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
