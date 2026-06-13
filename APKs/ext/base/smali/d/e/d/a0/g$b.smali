.class public Ld/e/d/a0/g$b;
.super Ljava/lang/Object;
.source "ConstructorConstructor.java"

# interfaces
.implements Ld/e/d/a0/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/d/a0/g;->a(Ld/e/d/b0/a;)Ld/e/d/a0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/d/a0/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/e/d/k;

.field public final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ld/e/d/a0/g;Ld/e/d/k;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/e/d/a0/g$b;->a:Ld/e/d/k;

    iput-object p3, p0, Ld/e/d/a0/g$b;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/d/a0/g$b;->a:Ld/e/d/k;

    iget-object v1, p0, Ld/e/d/a0/g$b;->b:Ljava/lang/reflect/Type;

    invoke-interface {v0, v1}, Ld/e/d/k;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
