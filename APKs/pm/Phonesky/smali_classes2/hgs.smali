.class final Lhgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhjl;


# instance fields
.field private final synthetic a:Lhgt;


# direct methods
.method synthetic constructor <init>(Lhgt;)V
    .locals 0

    iput-object p1, p0, Lhgs;->a:Lhgt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhgs;->a:Lhgt;

    .line 2
    iget-object v0, v0, Lhgt;->c:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhgs;->a:Lhgt;

    .line 4
    iget-object v0, v0, Lhgt;->d:Lcom/google/android/play/layout/PlayTextView;

    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    :cond_0
    iget-object v0, p0, Lhgs;->a:Lhgt;

    .line 7
    iget-object v1, v0, Lhgt;->b:Lhku;

    iget-object v2, v0, Lhgt;->a:Lagio;

    .line 8
    iget-object v3, v2, Lagio;->b:Ljava/lang/String;

    .line 9
    iget-object v2, v2, Lagio;->c:Ljava/lang/String;

    .line 10
    iget-object v0, v0, Lhgt;->c:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->a()Ljava/util/Calendar;

    move-result-object v0

    .line 12
    iput-object v0, v1, Lhku;->c:Ljava/util/Calendar;

    iget-object v0, v1, Lhku;->a:Lhle;

    iget-object v4, v1, Lhku;->c:Ljava/util/Calendar;

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v2, v4}, Lhle;->a(Ljava/lang/String;Z)V

    iget-object v0, v1, Lhku;->c:Ljava/util/Calendar;

    if-nez v0, :cond_2

    iget-object v0, v1, Lhku;->b:Lhlj;

    invoke-virtual {v0, v3}, Lhlj;->a(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    iget-object v1, v1, Lhku;->b:Lhlj;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 14
    sget-object v2, Ltkr;->a:Ljava/text/DateFormat;

    monitor-enter v2

    :try_start_0
    sget-object v4, Ltkr;->a:Ljava/text/DateFormat;

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v1, v3, v0}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
