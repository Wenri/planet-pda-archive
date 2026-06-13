.class public final Lp/b/o0/b$a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/o0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lp/b/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/g/b;

    invoke-direct {v0}, Lp/b/k0/g/b;-><init>()V

    sput-object v0, Lp/b/o0/b$a;->a:Lp/b/z;

    return-void
.end method
