.class public final Ld/a/a/b/f/s/e$a$a;
.super Ld/a/a/b/f/s/e$a;
.source "ManageBlockedAppsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/f/s/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Ld/a/a/b/f/s/e$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/b/f/s/e$a$a;

    invoke-direct {v0}, Ld/a/a/b/f/s/e$a$a;-><init>()V

    sput-object v0, Ld/a/a/b/f/s/e$a$a;->b:Ld/a/a/b/f/s/e$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld/a/a/b/f/s/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
