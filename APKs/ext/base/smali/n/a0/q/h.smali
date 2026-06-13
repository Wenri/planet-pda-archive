.class public Ln/a0/q/h;
.super Ljava/lang/Object;
.source "WorkDatabaseMigrations.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/a0/q/h$d;
    }
.end annotation


# static fields
.field public static a:Ln/s/h/a;

.field public static b:Ln/s/h/a;

.field public static c:Ln/s/h/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln/a0/q/h$a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ln/a0/q/h$a;-><init>(II)V

    sput-object v0, Ln/a0/q/h;->a:Ln/s/h/a;

    .line 2
    new-instance v0, Ln/a0/q/h$b;

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ln/a0/q/h$b;-><init>(II)V

    sput-object v0, Ln/a0/q/h;->b:Ln/s/h/a;

    .line 3
    new-instance v0, Ln/a0/q/h$c;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ln/a0/q/h$c;-><init>(II)V

    sput-object v0, Ln/a0/q/h;->c:Ln/s/h/a;

    return-void
.end method
