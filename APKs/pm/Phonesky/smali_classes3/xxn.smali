.class public final Lxxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# direct methods
.method public static a(Lxxh;)Lxye;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lxxh;->a:Lxye;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxye;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
