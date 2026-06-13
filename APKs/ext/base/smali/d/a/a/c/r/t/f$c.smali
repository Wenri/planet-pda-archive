.class public final Ld/a/a/c/r/t/f$c;
.super Ljava/lang/Object;
.source "BatteryUsageReporter.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/r/t/f;->a()Lp/b/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/r/t/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/t/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/t/f$c;->b:Ld/a/a/c/r/t/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    iget-object v0, p0, Ld/a/a/c/r/t/f$c;->b:Ld/a/a/c/r/t/f;

    .line 3
    iget-object v0, v0, Ld/a/a/c/r/t/f;->h:Ld/a/a/c/r/t/a;

    const-string v1, "it"

    .line 4
    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Ld/a/a/c/r/t/a;->a(F)V

    return-void
.end method
