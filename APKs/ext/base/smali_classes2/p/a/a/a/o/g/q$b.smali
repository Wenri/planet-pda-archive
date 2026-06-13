.class public Lp/a/a/a/o/g/q$b;
.super Ljava/lang/Object;
.source "Settings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/a/a/a/o/g/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lp/a/a/a/o/g/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp/a/a/a/o/g/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/a/a/a/o/g/q;-><init>(Lp/a/a/a/o/g/q$a;)V

    sput-object v0, Lp/a/a/a/o/g/q$b;->a:Lp/a/a/a/o/g/q;

    return-void
.end method
