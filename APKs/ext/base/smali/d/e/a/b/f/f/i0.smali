.class public final Ld/e/a/b/f/f/i0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/g4;


# static fields
.field public static final a:Ld/e/a/b/f/f/g4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/f/f/i0;

    invoke-direct {v0}, Ld/e/a/b/f/f/i0;-><init>()V

    sput-object v0, Ld/e/a/b/f/f/i0;->a:Ld/e/a/b/f/f/g4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ld/e/a/b/f/f/e0$a;->a(I)Ld/e/a/b/f/f/e0$a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
