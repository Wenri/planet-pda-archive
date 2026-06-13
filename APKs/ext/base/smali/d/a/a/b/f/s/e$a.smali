.class public abstract Ld/a/a/b/f/s/e$a;
.super Ljava/lang/Object;
.source "ManageBlockedAppsAdapter.kt"

# interfaces
.implements Ld/a/a/b/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/f/s/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/f/s/e$a$c;,
        Ld/a/a/b/f/s/e$a$e;,
        Ld/a/a/b/f/s/e$a$a;,
        Ld/a/a/b/f/s/e$a$d;,
        Ld/a/a/b/f/s/e$a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ld/a/a/b/f/s/e$a$f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/a/a/b/f/s/e$a$f;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
