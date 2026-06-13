.class public final Laxp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field private final n:Landroid/content/Intent;

.field private o:Ljava/lang/Float;

.field private final p:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Laxp;->n:Landroid/content/Intent;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laxp;->f:Z

    iput-boolean p1, p0, Laxp;->l:Z

    iput-boolean p1, p0, Laxp;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Laxp;->p:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 4

    .line 1
    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    const/high16 v1, 0x4080000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Laxp;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laxp;->n:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "photo_index"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    :cond_0
    iget-object v0, p0, Laxp;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Laxp;->n:Landroid/content/Intent;

    const-string v2, "resolved_photo_uri"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    :cond_1
    iget-object v0, p0, Laxp;->c:[Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Laxp;->n:Landroid/content/Intent;

    const-string v2, "projection"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :cond_2
    iget-object v0, p0, Laxp;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Laxp;->n:Landroid/content/Intent;

    const-string v2, "thumbnail_uri"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    :cond_3
    iget-object v0, p0, Laxp;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, Laxp;->n:Landroid/content/Intent;

    const-string v2, "content_description"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :cond_4
    iget-object v0, p0, Laxp;->o:Ljava/lang/Float;

    if-eqz v0, :cond_5

    iget-object v1, p0, Laxp;->n:Landroid/content/Intent;

    const-string v2, "max_scale"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 9
    :cond_5
    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "watch_network"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    iget-boolean v2, p0, Laxp;->f:Z

    const-string v3, "scale_up_animation"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p0, Laxp;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    iget v2, p0, Laxp;->h:I

    const-string v3, "start_x_extra"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    iget v2, p0, Laxp;->i:I

    const-string v3, "start_y_extra"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    iget v2, p0, Laxp;->j:I

    const-string v3, "start_width_extra"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    iget v2, p0, Laxp;->k:I

    const-string v3, "start_height_extra"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    :cond_6
    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    iget-boolean v2, p0, Laxp;->g:Z

    const-string v3, "disable_enter_animation"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    iget-boolean v2, p0, Laxp;->l:Z

    const-string v3, "action_bar_hidden_initially"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    iget-boolean v2, p0, Laxp;->m:Z

    const-string v3, "display_thumbs_fullscreen"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    iget-boolean v2, p0, Laxp;->p:Z

    const-string v3, "enable_timer_lights_out"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    const-string v2, "run_sapi_for_ui"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "account_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Laxp;->n:Landroid/content/Intent;

    return-object v0
.end method

.method public final a(F)Laxp;
    .locals 0

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Laxp;->o:Ljava/lang/Float;

    return-object p0
.end method
