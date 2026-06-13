.class public final Ld/e/a/b/f/f/ha;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/ia;


# static fields
.field public static final a:Ld/e/a/b/f/f/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/s1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ld/e/a/b/f/f/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/s1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ld/e/a/b/f/f/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/s1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ld/e/a/b/f/f/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/s1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ld/e/a/b/f/f/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/s1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/e/a/b/f/f/y1;

    const-string v1, "com.google.android.gms.measurement"

    .line 2
    invoke-static {v1}, Ld/e/a/b/f/f/t1;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/e/a/b/f/f/y1;-><init>(Landroid/net/Uri;)V

    const/4 v1, 0x1

    const-string v2, "measurement.sdk.collection.enable_extend_user_property_size"

    .line 3
    invoke-static {v0, v2, v1}, Ld/e/a/b/f/f/s1;->a(Ld/e/a/b/f/f/y1;Ljava/lang/String;Z)Ld/e/a/b/f/f/s1;

    move-result-object v2

    .line 4
    sput-object v2, Ld/e/a/b/f/f/ha;->a:Ld/e/a/b/f/f/s1;

    const-string v2, "measurement.sdk.collection.last_deep_link_referrer2"

    .line 5
    invoke-static {v0, v2, v1}, Ld/e/a/b/f/f/s1;->a(Ld/e/a/b/f/f/y1;Ljava/lang/String;Z)Ld/e/a/b/f/f/s1;

    move-result-object v2

    .line 6
    sput-object v2, Ld/e/a/b/f/f/ha;->b:Ld/e/a/b/f/f/s1;

    const/4 v2, 0x0

    const-string v3, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    .line 7
    invoke-static {v0, v3, v2}, Ld/e/a/b/f/f/s1;->a(Ld/e/a/b/f/f/y1;Ljava/lang/String;Z)Ld/e/a/b/f/f/s1;

    move-result-object v3

    .line 8
    sput-object v3, Ld/e/a/b/f/f/ha;->c:Ld/e/a/b/f/f/s1;

    const-string v3, "measurement.sdk.collection.last_gclid_from_referrer2"

    .line 9
    invoke-static {v0, v3, v2}, Ld/e/a/b/f/f/s1;->a(Ld/e/a/b/f/f/y1;Ljava/lang/String;Z)Ld/e/a/b/f/f/s1;

    move-result-object v2

    .line 10
    sput-object v2, Ld/e/a/b/f/f/ha;->d:Ld/e/a/b/f/f/s1;

    const-string v2, "measurement.sdk.collection.worker_thread_referrer"

    .line 11
    invoke-static {v0, v2, v1}, Ld/e/a/b/f/f/s1;->a(Ld/e/a/b/f/f/y1;Ljava/lang/String;Z)Ld/e/a/b/f/f/s1;

    move-result-object v1

    .line 12
    sput-object v1, Ld/e/a/b/f/f/ha;->e:Ld/e/a/b/f/f/s1;

    const-wide/16 v1, 0x0

    const-string v3, "measurement.id.sdk.collection.last_deep_link_referrer2"

    .line 13
    invoke-static {v0, v3, v1, v2}, Ld/e/a/b/f/f/s1;->a(Ld/e/a/b/f/f/y1;Ljava/lang/String;J)Ld/e/a/b/f/f/s1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/ha;->a:Ld/e/a/b/f/f/s1;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/ha;->b:Ld/e/a/b/f/f/s1;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/ha;->c:Ld/e/a/b/f/f/s1;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/ha;->d:Ld/e/a/b/f/f/s1;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/ha;->e:Ld/e/a/b/f/f/s1;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
