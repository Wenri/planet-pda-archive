.class public final Loyp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final b:Lacuw;

.field private static final c:Lacuw;

.field private static final d:Lacuw;

.field private static final e:Lacuw;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x4650

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "finsky.dfe_request_timeout_2g_ms"

    invoke-static {v1, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Loyp;->b:Lacuw;

    const/16 v0, 0x1f40

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "finsky.dfe_request_timeout_3g_ms"

    invoke-static {v1, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Loyp;->c:Lacuw;

    const/16 v0, 0xfa0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "finsky.dfe_request_timeout_4g_ms"

    invoke-static {v1, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v1

    sput-object v1, Loyp;->d:Lacuw;

    const-string v1, "finsky.dfe_request_timeout_wifi_ms"

    .line 4
    invoke-static {v1, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Loyp;->e:Lacuw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyp;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    invoke-static {}, Lacur;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Loyp;->c:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 5
    :cond_0
    sget-object v0, Loyp;->e:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 8
    :cond_1
    sget-object v0, Loyp;->d:Lacuw;

    .line 9
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 11
    :cond_2
    sget-object v0, Loyp;->c:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 14
    :cond_3
    sget-object v0, Loyp;->b:Lacuw;

    .line 15
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
