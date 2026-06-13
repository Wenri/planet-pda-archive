.class public Ld/i/a/f$f;
.super Ljava/lang/Object;
.source "PicassoCompat271828.java"

# interfaces
.implements Ld/k/b/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/i/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Ld/i/a/i;


# direct methods
.method public constructor <init>(Ld/i/a/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/i/a/f$f;->a:Ld/i/a/i;

    return-void
.end method


# virtual methods
.method public key()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/i/a/f$f;->a:Ld/i/a/i;

    invoke-interface {v0}, Ld/i/a/i;->key()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/i/a/f$f;->a:Ld/i/a/i;

    invoke-interface {v0, p1}, Ld/i/a/i;->transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
