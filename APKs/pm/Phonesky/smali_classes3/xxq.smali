.class public final Lxxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# direct methods
.method public static a(Lxyn;)Lxwg;
    .locals 2

    .line 1
    new-instance v0, Lxwg;

    sget-object v1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, p0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwg;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
