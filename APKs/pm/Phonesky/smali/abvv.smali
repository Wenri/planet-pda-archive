.class final Labvv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z = false

.field public static volatile b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/app/Application;

    const-string v2, "__robo_data__"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    sput-boolean v0, Labvv;->b:Z
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 3
    sput-boolean v1, Labvv;->b:Z

    .line 2
    :goto_0
    sput-boolean v0, Labvv;->a:Z

    return-void
.end method
