.class public final synthetic Ld/e/c/o/m;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@20.1.5"

# interfaces
.implements Ld/e/c/e/i;


# static fields
.field public static final a:Ld/e/c/e/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/e/c/o/m;

    invoke-direct {v0}, Ld/e/c/o/m;-><init>()V

    sput-object v0, Ld/e/c/o/m;->a:Ld/e/c/e/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld/e/c/e/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v7, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v0, Lcom/google/firebase/FirebaseApp;

    .line 2
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/FirebaseApp;

    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 3
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/iid/FirebaseInstanceId;

    const-class v0, Ld/e/c/p/f;

    .line 4
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/e/c/p/f;

    const-class v0, Ld/e/c/j/c;

    .line 5
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld/e/c/j/c;

    const-class v0, Ld/e/c/m/h;

    .line 6
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/e/c/m/h;

    const-class v0, Ld/e/a/a/g;

    .line 7
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/a/g;

    if-eqz p1, :cond_0

    .line 8
    sget-object v0, Ld/e/a/a/i/a;->g:Ld/e/a/a/i/a;

    .line 9
    invoke-virtual {v0}, Ld/e/a/a/i/a;->d()Ljava/util/Set;

    move-result-object v0

    .line 10
    new-instance v6, Ld/e/a/a/b;

    const-string v8, "json"

    invoke-direct {v6, v8}, Ld/e/a/a/b;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    :cond_0
    new-instance p1, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar$b;

    invoke-direct {p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar$b;-><init>()V

    :cond_1
    move-object v6, p1

    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/FirebaseInstanceId;Ld/e/c/p/f;Ld/e/c/j/c;Ld/e/c/m/h;Ld/e/a/a/g;)V

    return-object v7
.end method
