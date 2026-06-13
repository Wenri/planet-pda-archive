.class public Lt/b/f/c;
.super Ljava/lang/Object;
.source "StaticLoggerBinder.java"

# interfaces
.implements Lt/b/g/a;


# static fields
.field public static final b:Lt/b/f/c;

.field public static c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lt/b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/b/f/c;

    invoke-direct {v0}, Lt/b/f/c;-><init>()V

    sput-object v0, Lt/b/f/c;->b:Lt/b/f/c;

    const-string v0, "1.6.99"

    .line 2
    sput-object v0, Lt/b/f/c;->c:Ljava/lang/String;

    .line 3
    const-class v0, Lt/b/f/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt/b/f/c;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lt/b/f/b;

    invoke-direct {v0}, Lt/b/f/b;-><init>()V

    iput-object v0, p0, Lt/b/f/c;->a:Lt/b/a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt/b/f/c;->d:Ljava/lang/String;

    return-object v0
.end method
