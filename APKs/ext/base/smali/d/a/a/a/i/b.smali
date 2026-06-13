.class public final Ld/a/a/a/i/b;
.super Ljava/lang/Object;
.source "DeviceNameManager.kt"

# interfaces
.implements Lp/b/j0/a;


# static fields
.field public static final a:Ld/a/a/a/i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/i/b;

    invoke-direct {v0}, Ld/a/a/a/i/b;-><init>()V

    sput-object v0, Ld/a/a/a/i/b;->a:Ld/a/a/a/i/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    const-string v2, "Device name already registered or account not created"

    invoke-virtual {v1, v2, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
