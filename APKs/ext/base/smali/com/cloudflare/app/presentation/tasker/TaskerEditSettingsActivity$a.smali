.class public final Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity$a;
.super Ljava/lang/Object;
.source "TaskerEditSettingsActivity.kt"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity$a;->a:Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity$a;->a:Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;->a(Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;Z)V

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity$a;->a:Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;->a(Lcom/cloudflare/app/presentation/tasker/TaskerEditSettingsActivity;Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a03a8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
