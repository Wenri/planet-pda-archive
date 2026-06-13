.class final enum Lcom/squareup/leakcanary/AndroidExcludedRefs$42;
.super Lcom/squareup/leakcanary/AndroidExcludedRefs;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/squareup/leakcanary/AndroidExcludedRefs;-><init>(Ljava/lang/String;ILcom/squareup/leakcanary/AndroidExcludedRefs$1;)V

    return-void
.end method


# virtual methods
.method final add(Lcom/squareup/leakcanary/ExcludedRefs$Builder;)V
    .locals 1

    const-string v0, "FinalizerWatchdogDaemon"

    invoke-interface {p1, v0}, Lcom/squareup/leakcanary/ExcludedRefs$Builder;->thread(Ljava/lang/String;)Lcom/squareup/leakcanary/ExcludedRefs$BuilderWithParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/leakcanary/ExcludedRefs$BuilderWithParams;->alwaysExclude()Lcom/squareup/leakcanary/ExcludedRefs$BuilderWithParams;

    return-void
.end method
