.class public final Ld/e/a/b/f/f/na;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/pa;


# static fields
.field public static final a:Ld/e/a/b/f/f/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/s1<",
            "Ljava/lang/Long;",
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

    const-string v1, "measurement.id.max_bundles_per_iteration"

    const-wide/16 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2, v3}, Ld/e/a/b/f/f/s1;->a(Ld/e/a/b/f/f/y1;Ljava/lang/String;J)Ld/e/a/b/f/f/s1;

    const-wide/16 v1, 0x1

    const-string v3, "measurement.max_bundles_per_iteration"

    .line 4
    invoke-static {v0, v3, v1, v2}, Ld/e/a/b/f/f/s1;->a(Ld/e/a/b/f/f/y1;Ljava/lang/String;J)Ld/e/a/b/f/f/s1;

    move-result-object v0

    .line 5
    sput-object v0, Ld/e/a/b/f/f/na;->a:Ld/e/a/b/f/f/s1;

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

.method public final b()J
    .locals 2

    .line 1
    sget-object v0, Ld/e/a/b/f/f/na;->a:Ld/e/a/b/f/f/s1;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
