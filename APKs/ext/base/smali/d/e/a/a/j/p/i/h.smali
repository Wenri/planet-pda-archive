.class public final synthetic Ld/e/a/a/j/p/i/h;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/p/i/j$b;


# static fields
.field public static final a:Ld/e/a/a/j/p/i/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/e/a/a/j/p/i/h;

    invoke-direct {v0}, Ld/e/a/a/j/p/i/h;-><init>()V

    sput-object v0, Ld/e/a/a/j/p/i/h;->a:Ld/e/a/a/j/p/i/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Ld/e/a/a/j/p/i/j;->c(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
