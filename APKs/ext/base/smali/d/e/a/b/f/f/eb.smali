.class public final Ld/e/a/b/f/f/eb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/e2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/b/f/f/e2<",
        "Ld/e/a/b/f/f/hb;",
        ">;"
    }
.end annotation


# static fields
.field public static c:Ld/e/a/b/f/f/eb;


# instance fields
.field public final b:Ld/e/a/b/f/f/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/e2<",
            "Ld/e/a/b/f/f/hb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/f/f/eb;

    invoke-direct {v0}, Ld/e/a/b/f/f/eb;-><init>()V

    sput-object v0, Ld/e/a/b/f/f/eb;->c:Ld/e/a/b/f/f/eb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/b/f/f/gb;

    invoke-direct {v0}, Ld/e/a/b/f/f/gb;-><init>()V

    .line 2
    new-instance v1, Ld/e/a/b/f/f/i2;

    invoke-direct {v1, v0}, Ld/e/a/b/f/f/i2;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {v1}, Ln/w/v;->a(Ld/e/a/b/f/f/e2;)Ld/e/a/b/f/f/e2;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/f/f/eb;->b:Ld/e/a/b/f/f/e2;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/eb;->b:Ld/e/a/b/f/f/e2;

    invoke-interface {v0}, Ld/e/a/b/f/f/e2;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/hb;

    return-object v0
.end method
