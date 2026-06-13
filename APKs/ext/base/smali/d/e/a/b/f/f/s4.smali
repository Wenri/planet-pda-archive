.class public abstract Ld/e/a/b/f/f/s4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"


# static fields
.field public static final a:Ld/e/a/b/f/f/s4;

.field public static final b:Ld/e/a/b/f/f/s4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/b/f/f/v4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/e/a/b/f/f/v4;-><init>(Ld/e/a/b/f/f/r4;)V

    sput-object v0, Ld/e/a/b/f/f/s4;->a:Ld/e/a/b/f/f/s4;

    .line 2
    new-instance v0, Ld/e/a/b/f/f/t4;

    invoke-direct {v0, v1}, Ld/e/a/b/f/f/t4;-><init>(Ld/e/a/b/f/f/r4;)V

    sput-object v0, Ld/e/a/b/f/f/s4;->b:Ld/e/a/b/f/f/s4;

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/b/f/f/r4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)V
.end method

.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method
