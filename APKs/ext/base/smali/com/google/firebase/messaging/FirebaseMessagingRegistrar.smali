.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@20.1.5"

# interfaces
.implements Ld/e/c/e/j;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/FirebaseMessagingRegistrar$a;,
        Lcom/google/firebase/messaging/FirebaseMessagingRegistrar$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/c/e/d<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ld/e/c/e/d;

    .line 1
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    invoke-static {v1}, Ld/e/c/e/d;->a(Ljava/lang/Class;)Ld/e/c/e/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-static {v2}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    const-class v2, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    invoke-static {v2}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    const-class v2, Ld/e/c/p/f;

    .line 5
    invoke-static {v2}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    const-class v2, Ld/e/c/j/c;

    .line 6
    invoke-static {v2}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    const-class v2, Ld/e/a/a/g;

    .line 7
    new-instance v3, Ld/e/c/e/r;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v4}, Ld/e/c/e/r;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v1, v3}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    const-class v2, Ld/e/c/m/h;

    .line 9
    invoke-static {v2}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    sget-object v2, Ld/e/c/o/m;->a:Ld/e/c/e/i;

    .line 10
    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/i;)Ld/e/c/e/d$b;

    .line 11
    invoke-virtual {v1}, Ld/e/c/e/d$b;->a()Ld/e/c/e/d$b;

    .line 12
    invoke-virtual {v1}, Ld/e/c/e/d$b;->b()Ld/e/c/e/d;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "fire-fcm"

    const-string v2, "20.1.5"

    .line 13
    invoke-static {v1, v2}, Ld/e/b/a/j;->a(Ljava/lang/String;Ljava/lang/String;)Ld/e/c/e/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
