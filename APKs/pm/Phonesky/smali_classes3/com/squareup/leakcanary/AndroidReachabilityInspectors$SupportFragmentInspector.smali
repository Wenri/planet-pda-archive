.class public Lcom/squareup/leakcanary/AndroidReachabilityInspectors$SupportFragmentInspector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/leakcanary/Reachability$Inspector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public expectedReachability(Lcom/squareup/leakcanary/LeakTraceElement;)Lcom/squareup/leakcanary/Reachability;
    .locals 1

    .line 1
    const-string v0, "android.support.v4.app.Fragment"

    invoke-virtual {p1, v0}, Lcom/squareup/leakcanary/LeakTraceElement;->isInstanceOf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mDetached"

    .line 2
    invoke-virtual {p1, v0}, Lcom/squareup/leakcanary/LeakTraceElement;->getFieldReferenceValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "true"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/squareup/leakcanary/Reachability;->UNREACHABLE:Lcom/squareup/leakcanary/Reachability;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/squareup/leakcanary/Reachability;->REACHABLE:Lcom/squareup/leakcanary/Reachability;

    :goto_0
    return-object p1

    .line 4
    :cond_1
    sget-object p1, Lcom/squareup/leakcanary/Reachability;->UNKNOWN:Lcom/squareup/leakcanary/Reachability;

    return-object p1

    .line 5
    :cond_2
    sget-object p1, Lcom/squareup/leakcanary/Reachability;->UNKNOWN:Lcom/squareup/leakcanary/Reachability;

    return-object p1
.end method
