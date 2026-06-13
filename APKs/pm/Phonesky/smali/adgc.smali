.class public final Ladgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladfx;
.implements Ladfz;


# static fields
.field private static final a:J


# instance fields
.field private final b:Landroid/app/Activity;

.field private final c:Landroid/nfc/NfcAdapter;

.field private final d:Landroid/app/PendingIntent;

.field private final e:Ladfx;

.field private f:Ladga;

.field private g:Z

.field private h:J

.field private i:Ljava/lang/String;

.field private final j:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ladgc;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ladfx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Ladgc;->i:Ljava/lang/String;

    new-instance v0, Lzwo;

    invoke-direct {v0}, Lzwo;-><init>()V

    iput-object v0, p0, Ladgc;->j:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Ladgc;->b:Landroid/app/Activity;

    iget-object p1, p0, Ladgc;->b:Landroid/app/Activity;

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p1

    iput-object p1, p0, Ladgc;->c:Landroid/nfc/NfcAdapter;

    .line 4
    iget-object p1, p0, Ladgc;->b:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Ladgc;->d:Landroid/app/PendingIntent;

    .line 7
    iput-object p2, p0, Ladgc;->e:Ladfx;

    iput-boolean v1, p0, Ladgc;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladgc;->c:Landroid/nfc/NfcAdapter;

    iget-object v1, p0, Ladgc;->b:Landroid/app/Activity;

    iget-object v2, p0, Ladgc;->d:Landroid/app/PendingIntent;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/nfc/NfcAdapter;->enableForegroundDispatch(Landroid/app/Activity;Landroid/app/PendingIntent;[Landroid/content/IntentFilter;[[Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILadfv;J)V
    .locals 5

    .line 2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ladgc;->g:Z

    if-eqz p2, :cond_2

    .line 3
    iget-object v0, p0, Ladgc;->i:Ljava/lang/String;

    iget-object v1, p2, Ladfv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ladgc;->h:J

    sub-long/2addr v0, v2

    sget-wide v2, Ladgc;->a:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ladgc;->b()V

    iget-object p1, p0, Ladgc;->j:Landroid/os/Handler;

    new-instance p2, Ladgb;

    invoke-direct {p2, p0}, Ladgb;-><init>(Ladgc;)V

    sget-wide v0, Ladgc;->a:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x7

    const/4 p2, 0x0

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p2, Ladfv;->a:Ljava/lang/String;

    iput-object v0, p0, Ladgc;->i:Ljava/lang/String;

    .line 5
    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ladgc;->h:J

    iget-object v0, p0, Ladgc;->e:Ladfx;

    invoke-interface {v0, p1, p2, p3, p4}, Ladfx;->a(ILadfv;J)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 10
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladgc;->g:Z

    new-instance v1, Ladga;

    invoke-direct {v1, p0}, Ladga;-><init>(Ladfx;)V

    iput-object v1, p0, Ladgc;->f:Ladga;

    iget-object v1, p0, Ladgc;->f:Ladga;

    new-array v0, v0, [Landroid/content/Intent;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ladgc;->c:Landroid/nfc/NfcAdapter;

    iget-object v1, p0, Ladgc;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/nfc/NfcAdapter;->disableForegroundDispatch(Landroid/app/Activity;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ladgc;->c:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Ladgc;->g:Z

    return v0
.end method
