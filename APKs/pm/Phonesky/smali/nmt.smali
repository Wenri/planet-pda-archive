.class public final Lnmt;
.super Lnin;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "enable_internal_sharing"

.field public static final c:Ljava/lang/String; = "lowest_supported_sdk_version"

.field public static final d:Ljava/lang/String; = "show_action_bar_in_details_page"

.field private static final e:Ljava/lang/String; = "show_error_dialog_for_resolve_link"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Lnis;->b()Lnis;

    move-result-object v0

    new-instance v1, Lnmt;

    invoke-direct {v1}, Lnmt;-><init>()V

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
    .locals 5

    sget-object v0, Lnmt;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "InternalSharing"

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnmt;->c:Ljava/lang/String;

    const-wide/16 v3, 0x17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v2, v0, v3}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnmt;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnmt;->e:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
