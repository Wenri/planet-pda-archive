.class public final Ld/a/a/a/e/a$a;
.super Lr/k/c/j;
.source "com.android.tools.r8.jetbrains.kotlin-style lambda group"

# interfaces
.implements Lr/k/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/e/a;-><init>(Landroid/content/SharedPreferences;)V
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
        "Ld/a/a/a/e/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ld/a/a/a/e/a$a;

.field public static final d:Ld/a/a/a/e/a$a;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/a/e/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/a/e/a$a;-><init>(I)V

    sput-object v0, Ld/a/a/a/e/a$a;->c:Ld/a/a/a/e/a$a;

    new-instance v0, Ld/a/a/a/e/a$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld/a/a/a/e/a$a;-><init>(I)V

    sput-object v0, Ld/a/a/a/e/a$a;->d:Ld/a/a/a/e/a$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld/a/a/a/e/a$a;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld/a/a/a/e/a$a;->b:I

    const/4 v1, 0x0

    const-string v2, "T::class.java.enumConstants"

    const-string v3, "key"

    const-string v4, "receiver$0"

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    .line 1
    check-cast p1, Landroid/content/SharedPreferences;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 2
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    const-class p2, Ld/a/a/a/e/b;

    invoke-virtual {p2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    array-length v0, p2

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    move-object v3, v2

    check-cast v3, Ljava/lang/Enum;

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw v5

    :cond_2
    move-object v2, v5

    .line 6
    :goto_1
    check-cast v2, Ljava/lang/Enum;

    return-object v2

    .line 7
    :cond_3
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v4}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    .line 8
    :cond_5
    throw v5

    .line 9
    :cond_6
    check-cast p1, Landroid/content/SharedPreferences;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_b

    if-eqz p2, :cond_a

    .line 10
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    const-class p2, Ld/a/a/a/e/b;

    invoke-virtual {p2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    array-length v0, p2

    :goto_2
    if-ge v1, v0, :cond_9

    aget-object v2, p2, v1

    move-object v3, v2

    check-cast v3, Ljava/lang/Enum;

    if-eqz v3, :cond_8

    .line 13
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-static {}, Lr/k/c/i;->a()V

    throw v5

    :cond_9
    move-object v2, v5

    .line 14
    :goto_3
    check-cast v2, Ljava/lang/Enum;

    return-object v2

    .line 15
    :cond_a
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v4}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5
.end method
