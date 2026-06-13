.class public final Ld/e/a/b/f/f/kb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/e2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/b/f/f/e2<",
        "Ld/e/a/b/f/f/nb;",
        ">;"
    }
.end annotation


# static fields
.field public static c:Ld/e/a/b/f/f/kb;


# instance fields
.field public final b:Ld/e/a/b/f/f/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/e2<",
            "Ld/e/a/b/f/f/nb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/f/f/kb;

    invoke-direct {v0}, Ld/e/a/b/f/f/kb;-><init>()V

    sput-object v0, Ld/e/a/b/f/f/kb;->c:Ld/e/a/b/f/f/kb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/b/f/f/mb;

    invoke-direct {v0}, Ld/e/a/b/f/f/mb;-><init>()V

    .line 2
    new-instance v1, Ld/e/a/b/f/f/i2;

    invoke-direct {v1, v0}, Ld/e/a/b/f/f/i2;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {v1}, Ln/w/v;->a(Ld/e/a/b/f/f/e2;)Ld/e/a/b/f/f/e2;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/f/f/kb;->b:Ld/e/a/b/f/f/e2;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/kb;->c:Ld/e/a/b/f/f/kb;

    invoke-virtual {v0}, Ld/e/a/b/f/f/kb;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/mb;

    invoke-virtual {v0}, Ld/e/a/b/f/f/mb;->a()Z

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/kb;->b:Ld/e/a/b/f/f/e2;

    invoke-interface {v0}, Ld/e/a/b/f/f/e2;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/nb;

    return-object v0
.end method
