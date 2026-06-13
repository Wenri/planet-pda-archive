.class final Laeij;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laeky;

.field public static final b:Laeky;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Laeih;

    const-string v1, "map"

    invoke-static {v0, v1}, Laekv;->a(Ljava/lang/Class;Ljava/lang/String;)Laeky;

    move-result-object v0

    sput-object v0, Laeij;->a:Laeky;

    const-class v0, Laeih;

    const-string v1, "size"

    .line 2
    invoke-static {v0, v1}, Laekv;->a(Ljava/lang/Class;Ljava/lang/String;)Laeky;

    move-result-object v0

    sput-object v0, Laeij;->b:Laeky;

    return-void
.end method
