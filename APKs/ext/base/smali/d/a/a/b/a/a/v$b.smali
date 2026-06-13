.class public final Ld/a/a/b/a/a/v$b;
.super Ljava/lang/Object;
.source "MainControlViewModel.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/a/v;-><init>(Ld/a/a/a/h/c;Ld/a/a/a/k/a;Ld/a/a/c/b/c;Ld/a/a/a/b/a;Ld/a/a/a/b/i;Ld/a/a/c/i;Ld/a/a/a/b/b;Ld/a/a/a/s/e;)V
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/b/a/a/v$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/a/a/v$b;

    invoke-direct {v0}, Ld/a/a/b/a/a/v$b;-><init>()V

    sput-object v0, Ld/a/a/b/a/a/v$b;->b:Ld/a/a/b/a/a/v$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
