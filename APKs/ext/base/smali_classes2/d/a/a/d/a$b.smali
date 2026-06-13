.class public final Ld/a/a/d/a$b;
.super Lr/k/c/j;
.source "com.android.tools.r8.jetbrains.kotlin-style lambda group"

# interfaces
.implements Lr/k/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/d/a;-><init>(Landroid/content/SharedPreferences;Ld/k/a/z;Ld/a/a/d/d;Ld/a/a/a/e/a;Ld/a/a/a/e/f;Ld/a/a/a/e/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/c<",
        "Landroid/content/SharedPreferences;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ld/a/a/d/a$b;

.field public static final d:Ld/a/a/d/a$b;

.field public static final e:Ld/a/a/d/a$b;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/d/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/d/a$b;-><init>(I)V

    sput-object v0, Ld/a/a/d/a$b;->c:Ld/a/a/d/a$b;

    new-instance v0, Ld/a/a/d/a$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld/a/a/d/a$b;-><init>(I)V

    sput-object v0, Ld/a/a/d/a$b;->d:Ld/a/a/d/a$b;

    new-instance v0, Ld/a/a/d/a$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld/a/a/d/a$b;-><init>(I)V

    sput-object v0, Ld/a/a/d/a$b;->e:Ld/a/a/d/a$b;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld/a/a/d/a$b;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ld/a/a/d/a$b;->b:I

    const/4 v1, 0x0

    const-string v2, "it"

    const-string v3, "receiver$0"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    .line 1
    check-cast p1, Landroid/content/SharedPreferences;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v4

    .line 5
    :cond_2
    throw v4

    .line 6
    :cond_3
    check-cast p1, Landroid/content/SharedPreferences;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 7
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 9
    :cond_4
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v4

    .line 10
    :cond_6
    check-cast p1, Landroid/content/SharedPreferences;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    .line 11
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 13
    :cond_7
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v4
.end method
