.class public Lajyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->a()Z

    move-result v0

    .line 2
    sget-boolean v1, Lorg/chromium/base/TraceEvent;->a:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_6

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Looper.dispatch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    const/16 v2, 0x12

    .line 5
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    const/16 v4, 0x29

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_0
    const-string v5, ""

    if-eq v4, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v5

    .line 6
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    .line 7
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-eq v1, v3, :cond_3

    const/16 v2, 0x3a

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    :goto_2
    if-ne v2, v3, :cond_4

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_4
    if-eq v1, v3, :cond_5

    add-int/lit8 v1, v1, 0x2

    .line 9
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 10
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    iput-object p1, p0, Lajyy;->a:Ljava/lang/String;

    sget-boolean p1, Lorg/chromium/base/TraceEvent;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lajyy;->a:Ljava/lang/String;

    invoke-static {p1}, Lorg/chromium/base/TraceEvent;->nativeBeginToplevel(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object p1, p0, Lajyy;->a:Ljava/lang/String;

    invoke-static {p1}, Lorg/chromium/base/EarlyTraceEvent;->a(Ljava/lang/String;)V

    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->a()Z

    move-result p1

    .line 2
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 3
    :goto_0
    iget-object p1, p0, Lajyy;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    sget-boolean p1, Lorg/chromium/base/TraceEvent;->a:Z

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lajyy;->a:Ljava/lang/String;

    invoke-static {p1}, Lorg/chromium/base/TraceEvent;->nativeEndToplevel(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lajyy;->a:Ljava/lang/String;

    invoke-static {p1}, Lorg/chromium/base/EarlyTraceEvent;->b(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lajyy;->a:Ljava/lang/String;

    return-void
.end method

.method public final println(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lajyy;->a(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lajyy;->b(Ljava/lang/String;)V

    return-void
.end method
