.class public final Ld/e/c/h/h/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-encoders-json@@16.0.0"

# interfaces
.implements Ld/e/c/h/g/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/c/h/h/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/c/h/g/a<",
        "Ld/e/c/h/h/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ld/e/c/h/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/c/h/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ld/e/c/h/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/c/h/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ld/e/c/h/h/c$b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ld/e/c/h/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ld/e/c/h/e<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ld/e/c/h/h/a;->a:Ld/e/c/h/h/a;

    .line 2
    sput-object v0, Ld/e/c/h/h/c;->c:Ld/e/c/h/e;

    .line 3
    sget-object v0, Ld/e/c/h/h/b;->a:Ld/e/c/h/h/b;

    .line 4
    sput-object v0, Ld/e/c/h/h/c;->d:Ld/e/c/h/e;

    .line 5
    new-instance v0, Ld/e/c/h/h/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/e/c/h/h/c$b;-><init>(Ld/e/c/h/h/c$a;)V

    sput-object v0, Ld/e/c/h/h/c;->e:Ld/e/c/h/h/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/e/c/h/h/c;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/e/c/h/h/c;->b:Ljava/util/Map;

    .line 4
    const-class v0, Ljava/lang/String;

    sget-object v1, Ld/e/c/h/h/c;->c:Ld/e/c/h/e;

    invoke-virtual {p0, v0, v1}, Ld/e/c/h/h/c;->a(Ljava/lang/Class;Ld/e/c/h/e;)Ld/e/c/h/h/c;

    .line 5
    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Ld/e/c/h/h/c;->d:Ld/e/c/h/e;

    invoke-virtual {p0, v0, v1}, Ld/e/c/h/h/c;->a(Ljava/lang/Class;Ld/e/c/h/e;)Ld/e/c/h/h/c;

    .line 6
    const-class v0, Ljava/util/Date;

    sget-object v1, Ld/e/c/h/h/c;->e:Ld/e/c/h/h/c$b;

    invoke-virtual {p0, v0, v1}, Ld/e/c/h/h/c;->a(Ljava/lang/Class;Ld/e/c/h/e;)Ld/e/c/h/h/c;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;Ld/e/c/h/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/encoders/EncodingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p1, Ld/e/c/h/h/d;

    .line 3
    invoke-virtual {p1}, Ld/e/c/h/h/d;->a()V

    .line 4
    iget-object p1, p1, Ld/e/c/h/h/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ld/e/c/h/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/encoders/EncodingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/e/c/h/h/d;

    invoke-virtual {p1, p0}, Ld/e/c/h/h/d;->a(Ljava/lang/String;)Ld/e/c/h/f;

    return-void
.end method


# virtual methods
.method public a()Ld/e/c/h/a;
    .locals 1

    .line 11
    new-instance v0, Ld/e/c/h/h/c$a;

    invoke-direct {v0, p0}, Ld/e/c/h/h/c$a;-><init>(Ld/e/c/h/h/c;)V

    return-object v0
.end method

.method public a(Ljava/lang/Class;Ld/e/c/h/c;)Ld/e/c/h/h/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ld/e/c/h/c<",
            "-TT;>;)",
            "Ld/e/c/h/h/c;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Ld/e/c/h/h/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Ld/e/c/h/h/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 7
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Encoder already registered for "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(Ljava/lang/Class;Ld/e/c/h/e;)Ld/e/c/h/h/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ld/e/c/h/e<",
            "-TT;>;)",
            "Ld/e/c/h/h/c;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Ld/e/c/h/h/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Ld/e/c/h/h/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Encoder already registered for "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
