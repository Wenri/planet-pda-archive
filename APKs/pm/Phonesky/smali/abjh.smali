.class public final Labjh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ladqi;

.field public b:Ladrg;

.field public c:Landroid/app/ApplicationErrorReport$CrashInfo;

.field public d:Ladqx;

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Boolean;

.field private g:Ljava/lang/Long;

.field private h:Ladqj;

.field private i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Labje;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Labhx;

    iget-object v0, p1, Labhx;->a:Ladqi;

    iput-object v0, p0, Labjh;->a:Ladqi;

    iget-wide v0, p1, Labhx;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Labjh;->g:Ljava/lang/Long;

    iget-object v0, p1, Labhx;->c:Ladrg;

    iput-object v0, p0, Labjh;->b:Ladrg;

    iget-object v0, p1, Labhx;->d:Landroid/app/ApplicationErrorReport$CrashInfo;

    iput-object v0, p0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v0, p1, Labhx;->e:Ladqx;

    iput-object v0, p0, Labjh;->d:Ladqx;

    iget-object v0, p1, Labhx;->f:Ladqj;

    iput-object v0, p0, Labjh;->h:Ladqj;

    iget-boolean v0, p1, Labhx;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Labjh;->i:Ljava/lang/Boolean;

    iget-object v0, p1, Labhx;->h:Ljava/lang/Runnable;

    iput-object v0, p0, Labjh;->e:Ljava/lang/Runnable;

    iget-boolean p1, p1, Labhx;->i:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Labjh;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Labje;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Labjh;->a:Ladqi;

    const-string v1, ""

    if-nez v0, :cond_0

    const-string v0, " eventType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Labjh;->g:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " eventTimeMs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_1
    iget-object v0, p0, Labjh;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " doFlush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_2
    iget-object v0, p0, Labjh;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " redirected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_5
    new-instance v0, Labhx;

    iget-object v3, p0, Labjh;->a:Ladqi;

    iget-object v1, p0, Labjh;->g:Ljava/lang/Long;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Labjh;->b:Ladrg;

    iget-object v7, p0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v8, p0, Labjh;->d:Ladqx;

    iget-object v9, p0, Labjh;->h:Ladqj;

    iget-object v1, p0, Labjh;->i:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, p0, Labjh;->e:Ljava/lang/Runnable;

    iget-object v1, p0, Labjh;->f:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Labhx;-><init>(Ladqi;JLadrg;Landroid/app/ApplicationErrorReport$CrashInfo;Ladqx;Ladqj;ZLjava/lang/Runnable;Z)V

    .line 11
    iget-boolean v1, v0, Labhx;->i:Z

    if-nez v1, :cond_6

    goto :goto_1

    .line 13
    :cond_6
    iget-object v1, v0, Labhx;->d:Landroid/app/ApplicationErrorReport$CrashInfo;

    const-string v2, "Cannot set the crash-redirected flag if there was no CrashInfo."

    .line 14
    invoke-static {v1, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0
.end method

.method public final a(J)Labjh;
    .locals 0

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Labjh;->g:Ljava/lang/Long;

    return-object p0
.end method

.method final a(Z)Labjh;
    .locals 0

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Labjh;->i:Ljava/lang/Boolean;

    return-object p0
.end method
