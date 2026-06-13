.class public final Lrqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;)V
    .locals 0

    iput-object p1, p0, Lrqh;->a:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lrqh;->a:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lrqh;->a:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->e:Laics;

    return-object v0
.end method
