.class public Ld/c/a/e/x;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ld/c/a/e/s$k;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Ld/c/a/e/s;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Ld/c/a/e/x;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/a/e/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    iget-boolean v2, p0, Ld/c/a/e/x;->a:Z

    invoke-static {p1, v0, v1, v2}, Ld/c/a/e/k1;->a(Ld/c/a/e/g;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
