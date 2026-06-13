.class public abstract synthetic Lj$/util/List$$Dispatch;
.super Ljava/lang/Object;


# direct methods
.method public static sort(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 1

    instance-of v0, p0, Lj$/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Lj$/util/List;

    invoke-interface {p0, p1}, Lj$/util/List;->sort(Ljava/util/Comparator;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lj$/util/List$$CC;->sort$$dflt$$(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
