.class public final Ld/a/a/c/b/a;
.super Ljava/lang/Object;
.source "ServicePauseDataStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/b/a$d;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public final a:Lr/l/b;

.field public final b:Lr/l/b;

.field public final c:Lr/l/b;

.field public final d:Lr/l/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v0, Ld/a/a/c/b/a;

    const/4 v1, 0x4

    new-array v1, v1, [Lr/o/h;

    new-instance v2, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "workRequestID"

    const-string v5, "getWorkRequestID()Ljava/lang/String;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 2
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "wifiName"

    const-string v6, "getWifiName()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 4
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "pausedUntil"

    const-string v6, "getPausedUntil()J"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    .line 6
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    const-string v4, "pausedForMinutes"

    const-string v5, "getPausedForMinutes()J"

    invoke-direct {v3, v0, v4, v5}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v0, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    .line 8
    sput-object v1, Ld/a/a/c/b/a;->e:[Lr/o/h;

    new-instance v0, Ld/a/a/c/b/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/b/a$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "work_request_id"

    .line 2
    invoke-static {p1, v0}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/c/b/a;->a:Lr/l/b;

    const-string v0, "wifi_name"

    .line 3
    invoke-static {p1, v0}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/c/b/a;->b:Lr/l/b;

    const-wide/16 v0, -0x1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 5
    sget-object v3, Ld/a/a/c/b/a$a;->c:Ld/a/a/c/b/a$a;

    .line 6
    sget-object v4, Ld/a/a/c/b/a$b;->e:Ld/a/a/c/b/a$b;

    const-string v5, "paused_until"

    .line 7
    invoke-static {p1, v5, v2, v3, v4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object v2

    .line 8
    iput-object v2, p0, Ld/a/a/c/b/a;->c:Lr/l/b;

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 10
    sget-object v1, Ld/a/a/c/b/a$a;->d:Ld/a/a/c/b/a$a;

    .line 11
    sget-object v2, Ld/a/a/c/b/a$c;->e:Ld/a/a/c/b/a$c;

    const-string v3, "paused_for_minutes"

    .line 12
    invoke-static {p1, v3, v0, v1, v2}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 13
    iput-object p1, p0, Ld/a/a/c/b/a;->d:Lr/l/b;

    return-void

    :cond_0
    const-string p1, "prefs"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Ld/a/a/c/b/a;->d:Lr/l/b;

    sget-object v1, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(J)V
    .locals 3

    iget-object v0, p0, Ld/a/a/c/b/a;->d:Lr/l/b;

    sget-object v1, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/c/b/a;->b:Lr/l/b;

    sget-object v1, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()J
    .locals 3

    iget-object v0, p0, Ld/a/a/c/b/a;->c:Lr/l/b;

    sget-object v1, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(J)V
    .locals 3

    iget-object v0, p0, Ld/a/a/c/b/a;->c:Lr/l/b;

    sget-object v1, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/c/b/a;->a:Lr/l/b;

    sget-object v1, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/c/b/a;->b:Lr/l/b;

    sget-object v1, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
