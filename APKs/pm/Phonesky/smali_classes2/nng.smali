.class public final Lnng;
.super Lnin;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Notifications"

    const-string v2, "disable_notification_broadcast_receiver_foreground"

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enable_impression_logging_for_all_notifications"

    .line 3
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "enable_adding_impression_details_to_notification_extras"

    .line 5
    invoke-virtual {p0, v1, v3, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "enable_deletion_logging_for_all_notifications"

    .line 6
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "enable_adding_delete_intent_for_all_notifications"

    .line 7
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    sget-object v0, Lafol;->b:Lafol;

    const-string v3, "ablation_notification_ui_element_types"

    .line 9
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "enable_notification_info_logging_for_clicks"

    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
