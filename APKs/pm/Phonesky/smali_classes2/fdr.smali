.class final Lfdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lfdp;


# direct methods
.method constructor <init>(Lfdp;)V
    .locals 0

    iput-object p1, p0, Lfdr;->a:Lfdp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lfdr;->a:Lfdp;

    .line 3
    iget-object v0, v0, Lfdp;->b:Lfde;

    .line 4
    invoke-virtual {v0}, Lfde;->c()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Successfully generated counter events"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lfdr;->a:Lfdp;

    .line 5
    sget-object v2, Lffb;->dS:Lacuw;

    .line 6
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahzx;

    iget-object v3, v1, Lfdp;->a:Lcgk;

    invoke-interface {v3}, Lcgk;->a()Lchb;

    move-result-object v4

    .line 9
    invoke-static {}, Lchb;->c()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 12
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "timestamp="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lahzx;->b:Lafko;

    invoke-interface {v5}, Lafko;->size()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_5

    const-string v5, "[Counters: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v5, v2, Lahzx;->b:Lafko;

    .line 15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahzw;

    .line 16
    iget v8, v7, Lahzw;->a:I

    and-int/2addr v8, v6

    if-nez v8, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v8, "(type: "

    .line 21
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v8, v7, Lahzw;->b:I

    invoke-static {v8}, Lahzz;->a(I)I

    move-result v8

    if-nez v8, :cond_3

    const/4 v8, 0x1

    :cond_3
    packed-switch v8, :pswitch_data_0

    const-string v8, "null"

    goto/16 :goto_2

    :pswitch_0
    const-string v8, "FAKE_SU_PROCESS_RESTART_SCHEDULED"

    goto/16 :goto_2

    :pswitch_1
    const-string v8, "HYGIENE_JOB_RUN_AFTER_SCHEDULER_DELAY"

    goto/16 :goto_2

    :pswitch_2
    const-string v8, "HYGIENE_JOB_DELAYED_WITH_SCHEDULER"

    goto/16 :goto_2

    :pswitch_3
    const-string v8, "HYGIENE_JOB_STOPPED_WHILE_WAITING_IN_MEMORY"

    goto/16 :goto_2

    :pswitch_4
    const-string v8, "HYGIENE_JOB_RUN_AFTER_MEMORY_DELAY"

    goto/16 :goto_2

    :pswitch_5
    const-string v8, "HYGIENE_JOB_DELAYED_IN_MEMORY"

    goto/16 :goto_2

    :pswitch_6
    const-string v8, "HYGIENE_JOB_START"

    goto/16 :goto_2

    :pswitch_7
    const-string v8, "MANAGED_CONFIGURATION_UPDATE_MESSAGE_LEGACY"

    goto/16 :goto_2

    :pswitch_8
    const-string v8, "LOGIN_ACCOUNTS_DELETED"

    goto/16 :goto_2

    :pswitch_9
    const-string v8, "LOGIN_ACCOUNTS_ADDED"

    goto/16 :goto_2

    :pswitch_a
    const-string v8, "WEDGED_SUPERVISOR_UNINSTALL_SKIPPED_AUTO_UPDATE_IN_PROGRESS"

    goto/16 :goto_2

    :pswitch_b
    const-string v8, "WEDGED_SUPERVISOR_UNINSTALL_FAILURE"

    goto/16 :goto_2

    :pswitch_c
    const-string v8, "WEDGED_SUPERVISOR_UNINSTALL_SUCCESS"

    goto/16 :goto_2

    :pswitch_d
    const-string v8, "WEDGED_SUPERVISOR_UNINSTALL_ATTEMPTED"

    goto/16 :goto_2

    :pswitch_e
    const-string v8, "DFE_NOTIFICATION_UPLOAD_ENTERPRISE_DEVICE_REPORT"

    goto/16 :goto_2

    :pswitch_f
    const-string v8, "DFE_NOTIFICATION_RICH_USER_NOTIFICATION_REVOKE"

    goto/16 :goto_2

    :pswitch_10
    const-string v8, "GOOGLE_ACCOUNT_CHANGED_RECEIVER"

    goto/16 :goto_2

    :pswitch_11
    const-string v8, "LOGIN_ACCOUNTS_CHANGED_RECEIVER"

    goto/16 :goto_2

    :pswitch_12
    const-string v8, "DFE_NOTIFICATION_DEVELOPER_TRIGGERED_ROLLBACK"

    goto/16 :goto_2

    :pswitch_13
    const-string v8, "FAKE_SU_RUN"

    goto/16 :goto_2

    :pswitch_14
    const-string v8, "FAKE_SU_RUN_SKIPPED"

    goto/16 :goto_2

    :pswitch_15
    const-string v8, "FAKE_SU_SELF_UPDATE_RESPONSE_SET"

    goto/16 :goto_2

    :pswitch_16
    const-string v8, "SCHEDULER_CONNECTIVITY_TOTAL_CHECKS"

    goto/16 :goto_2

    :pswitch_17
    const-string v8, "SCHEDULER_CONNECTIVITY_FALSE_NEGATIVES"

    goto :goto_2

    :pswitch_18
    const-string v8, "SCHEDULER_CONNECTIVITY_FALSE_POSITIVES"

    goto :goto_2

    :pswitch_19
    const-string v8, "DFE_NOTIFICATION_INSTRUMENT_STATUS_CHANGED"

    goto :goto_2

    :pswitch_1a
    const-string v8, "DOWNLOAD_SERVICE_DEATH"

    goto :goto_2

    :pswitch_1b
    const-string v8, "DFE_NOTIFICATION_POPUPS_DIRTY"

    goto :goto_2

    :pswitch_1c
    const-string v8, "DFE_NOTIFICATION_UNKNOWN"

    goto :goto_2

    :pswitch_1d
    const-string v8, "DFE_NOTIFICATION_CLEAR_CACHE_AND_RESET_EXPERIMENTS"

    goto :goto_2

    :pswitch_1e
    const-string v8, "DFE_NOTIFICATION_WEBAPK_DELIVERY"

    goto :goto_2

    :pswitch_1f
    const-string v8, "DFE_NOTIFICATION_RICH_USER_NOTIFICATION_HOLDBACK"

    goto :goto_2

    :pswitch_20
    const-string v8, "DFE_NOTIFICATION_SILENT_RICH_USER_NOTIFICATION"

    goto :goto_2

    :pswitch_21
    const-string v8, "DFE_NOTIFICATION_NOTIFICATION_CENTER_UPDATE"

    goto :goto_2

    :pswitch_22
    const-string v8, "DFE_NOTIFICATION_INSTANT_CART_CACHE_INVALID"

    goto :goto_2

    :pswitch_23
    const-string v8, "DFE_NOTIFICATION_RICH_USER_NOTIFICATION_PING"

    goto :goto_2

    :pswitch_24
    const-string v8, "DFE_NOTIFICATION_FAMILY_APPROVAL_DECIDED"

    goto :goto_2

    :pswitch_25
    const-string v8, "DFE_NOTIFICATION_FAMILY_APPROVAL_REQUESTED"

    goto :goto_2

    :pswitch_26
    const-string v8, "DFE_NOTIFICATION_STALE_DATA_REFRESH"

    goto :goto_2

    :pswitch_27
    const-string v8, "DFE_NOTIFICATION_SELF_RICH_USER_NOTIFICATION"

    goto :goto_2

    :pswitch_28
    const-string v8, "DFE_NOTIFICATION_SELF_UPDATE_CHECK_NEEDED"

    goto :goto_2

    :pswitch_29
    const-string v8, "DFE_NOTIFICATION_MANAGED_CONFIGURATIONS_UPDATE"

    goto :goto_2

    :pswitch_2a
    const-string v8, "DFE_NOTIFICATION_APP_UPDATE_CHECK_NEEDED"

    goto :goto_2

    :pswitch_2b
    const-string v8, "DFE_NOTIFICATION_USER_SETTINGS_CACHE_DIRTY"

    goto :goto_2

    :pswitch_2c
    const-string v8, "DFE_NOTIFICATION_LIBRARY_DIRTY"

    goto :goto_2

    :pswitch_2d
    const-string v8, "DFE_NOTIFICATION_USER_NOTIFICATION"

    goto :goto_2

    :pswitch_2e
    const-string v8, "DFE_NOTIFICATION_PURCHASE_REMOVAL"

    goto :goto_2

    :pswitch_2f
    const-string v8, "DFE_NOTIFICATION_PURCHASE_DELIVERY"

    goto :goto_2

    :pswitch_30
    const-string v8, "UNKNOWN"

    .line 23
    :goto_2
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :goto_3
    iget v8, v7, Lahzw;->a:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_1

    const-string v8, ", (count: "

    .line 18
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-wide v7, v7, Lahzw;->c:J

    .line 20
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ") "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_4
    const-string v5, "]"

    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-array v5, v6, [Ljava/lang/Object;

    aput-object v3, v5, v0

    const-string v3, "Sending background event %s"

    .line 26
    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_4
    iget-object v3, v4, Lchb;->a:Lcgo;

    invoke-virtual {v3}, Lcgo;->a()Laicr;

    move-result-object v6

    iput-object v2, v6, Laicr;->n:Lahzx;

    const/16 v5, 0x9

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    .line 11
    invoke-virtual/range {v4 .. v9}, Lchb;->a(ILaicr;Lacje;J)J

    goto/16 :goto_0

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 27
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error when getting counter events to log"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
