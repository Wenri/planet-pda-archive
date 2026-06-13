.class public final Ld/e/a/a/i/c$a;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/a/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:Ld/e/a/a/i/b/k;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/URL;Ld/e/a/a/i/b/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/i/c$a;->a:Ljava/net/URL;

    .line 3
    iput-object p2, p0, Ld/e/a/a/i/c$a;->b:Ld/e/a/a/i/b/k;

    .line 4
    iput-object p3, p0, Ld/e/a/a/i/c$a;->c:Ljava/lang/String;

    return-void
.end method
