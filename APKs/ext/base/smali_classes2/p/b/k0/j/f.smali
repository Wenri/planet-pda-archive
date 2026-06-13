.class public final enum Lp/b/k0/j/f;
.super Ljava/lang/Enum;
.source "NotificationLite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/j/f$a;,
        Lp/b/k0/j/f$c;,
        Lp/b/k0/j/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp/b/k0/j/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lp/b/k0/j/f;

.field public static final enum COMPLETE:Lp/b/k0/j/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp/b/k0/j/f;

    const/4 v1, 0x0

    const-string v2, "COMPLETE"

    invoke-direct {v0, v2, v1}, Lp/b/k0/j/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    const/4 v0, 0x1

    new-array v0, v0, [Lp/b/k0/j/f;

    .line 2
    sget-object v2, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    aput-object v2, v0, v1

    sput-object v0, Lp/b/k0/j/f;->$VALUES:[Lp/b/k0/j/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/j/f$b;

    invoke-direct {v0, p0}, Lp/b/k0/j/f$b;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Lp/b/h0/b;)Ljava/lang/Object;
    .locals 1

    .line 3
    new-instance v0, Lp/b/k0/j/f$a;

    invoke-direct {v0, p0}, Lp/b/k0/j/f$a;-><init>(Lp/b/h0/b;)V

    return-object v0
.end method

.method public static a(Lt/a/d;)Ljava/lang/Object;
    .locals 1

    .line 2
    new-instance v0, Lp/b/k0/j/f$c;

    invoke-direct {v0, p0}, Lp/b/k0/j/f$c;-><init>(Lt/a/d;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Lp/b/y;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lp/b/y<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 9
    sget-object v0, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    .line 10
    invoke-interface {p1}, Lp/b/y;->onComplete()V

    return v1

    .line 11
    :cond_0
    instance-of v0, p0, Lp/b/k0/j/f$b;

    if-eqz v0, :cond_1

    .line 12
    check-cast p0, Lp/b/k0/j/f$b;

    iget-object p0, p0, Lp/b/k0/j/f$b;->b:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return v1

    .line 13
    :cond_1
    instance-of v0, p0, Lp/b/k0/j/f$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 14
    check-cast p0, Lp/b/k0/j/f$a;

    iget-object p0, p0, Lp/b/k0/j/f$a;->b:Lp/b/h0/b;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    return v1

    .line 15
    :cond_2
    invoke-interface {p1, p0}, Lp/b/y;->b(Ljava/lang/Object;)V

    return v1
.end method

.method public static a(Ljava/lang/Object;Lt/a/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lt/a/c<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 4
    sget-object v0, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    .line 5
    invoke-interface {p1}, Lt/a/c;->onComplete()V

    return v1

    .line 6
    :cond_0
    instance-of v0, p0, Lp/b/k0/j/f$b;

    if-eqz v0, :cond_1

    .line 7
    check-cast p0, Lp/b/k0/j/f$b;

    iget-object p0, p0, Lp/b/k0/j/f$b;->b:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return v1

    .line 8
    :cond_1
    invoke-interface {p1, p0}, Lt/a/c;->b(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lp/b/k0/j/f$b;

    return p0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lp/b/k0/j/f;
    .locals 1

    .line 1
    const-class v0, Lp/b/k0/j/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp/b/k0/j/f;

    return-object p0
.end method

.method public static values()[Lp/b/k0/j/f;
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/j/f;->$VALUES:[Lp/b/k0/j/f;

    invoke-virtual {v0}, [Lp/b/k0/j/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/k0/j/f;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
