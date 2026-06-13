.class public Lw/c/k;
.super Ljava/lang/Object;
.source "Filters.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/c/k$c;,
        Lw/c/k$b;
    }
.end annotation


# static fields
.field public static final a:Lw/c/j;

.field public static final b:Lw/c/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw/c/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw/c/k$b;-><init>(Lw/c/k$a;)V

    sput-object v0, Lw/c/k;->a:Lw/c/j;

    .line 2
    new-instance v0, Lw/c/k$c;

    invoke-direct {v0, v1}, Lw/c/k$c;-><init>(Lw/c/k$a;)V

    sput-object v0, Lw/c/k;->b:Lw/c/j;

    return-void
.end method
