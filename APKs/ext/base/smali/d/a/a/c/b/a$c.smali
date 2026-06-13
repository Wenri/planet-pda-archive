.class public final Ld/a/a/c/b/a$c;
.super Lr/k/c/h;
.source "PreferencesDelegate.kt"

# interfaces
.implements Lr/k/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/b/a;-><init>(Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/d<",
        "Landroid/content/SharedPreferences$Editor;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Landroid/content/SharedPreferences$Editor;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ld/a/a/c/b/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/b/a$c;

    invoke-direct {v0}, Ld/a/a/c/b/a$c;-><init>()V

    sput-object v0, Ld/a/a/c/b/a$c;->e:Ld/a/a/c/b/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lr/k/c/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "p1"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "putLong"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;"

    return-object v0
.end method
