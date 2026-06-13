.class final Lcom/squareup/leakcanary/ExcludedRefs$ParamsBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alwaysExclude:Z

.field public final matching:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public reason:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/leakcanary/ExcludedRefs$ParamsBuilder;->matching:Ljava/lang/String;

    return-void
.end method
