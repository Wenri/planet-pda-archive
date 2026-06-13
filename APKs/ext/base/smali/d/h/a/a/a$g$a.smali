.class public Ld/h/a/a/a$g$a;
.super Ljava/lang/Object;
.source "LoadedApkHuaWei.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/h/a/a/a$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public volatile b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld/h/a/a/a$d;Ld/h/a/a/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/h/a/a/a$g$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "registerReceiver"

    .line 2
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget p1, p0, Ld/h/a/a/a$g$a;->b:I

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    iget p1, p0, Ld/h/a/a/a$g$a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld/h/a/a/a$g$a;->b:I

    goto :goto_1

    :cond_1
    const-string v0, "unregisterReceiver"

    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget p1, p0, Ld/h/a/a/a$g$a;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ld/h/a/a/a$g$a;->b:I

    .line 7
    iget p1, p0, Ld/h/a/a/a$g$a;->b:I

    if-gez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget p1, p0, Ld/h/a/a/a$g$a;->b:I

    :goto_0
    iput p1, p0, Ld/h/a/a/a$g$a;->b:I

    .line 8
    :cond_3
    :goto_1
    iget-object p1, p0, Ld/h/a/a/a$g$a;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
