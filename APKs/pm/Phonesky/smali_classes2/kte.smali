.class public final Lkte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Labji;

.field private final synthetic b:Lktf;


# direct methods
.method public constructor <init>(Lktf;Labji;)V
    .locals 0

    iput-object p1, p0, Lkte;->b:Lktf;

    iput-object p2, p0, Lkte;->a:Labji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lkte;->a:Labji;

    sget-object v0, Ladqi;->ff:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lktf;->a:Laavw;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GetArchiveDownload RPC failed"

    .line 3
    invoke-virtual {v0, p1, v2, v1}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Ladqi;->fe:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    iget-object v1, p0, Lkte;->b:Lktf;

    .line 4
    iget-object v1, v1, Lktf;->h:Labqa;

    .line 5
    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v1, p1}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    :cond_0
    iget-object p1, p0, Lkte;->a:Labji;

    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    invoke-interface {p1, v0}, Labji;->a(Labje;)V

    return-void
.end method
