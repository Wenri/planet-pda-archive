.class public final Ld/a/a/b/h/d/e$a$b;
.super Ld/a/a/b/h/d/e$a;
.source "DnsLogViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/h/d/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ld/a/a/b/h/d/e$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/b/h/d/e$a$b;

    invoke-direct {v0}, Ld/a/a/b/h/d/e$a$b;-><init>()V

    sput-object v0, Ld/a/a/b/h/d/e$a$b;->a:Ld/a/a/b/h/d/e$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld/a/a/b/h/d/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
