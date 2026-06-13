.class public final Lnno;
.super Lniq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Popups"

    invoke-direct {p0, v0}, Lniq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "report_client_action_batch_delay_millis"

    invoke-virtual {p0, v1, v0}, Lniq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
