.class public final Ld/a/a/c/b/a$a;
.super Lr/k/c/j;
.source "com.android.tools.r8.jetbrains.kotlin-style lambda group"

# interfaces
.implements Lr/k/b/c;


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
        "Lr/k/c/j;",
        "Lr/k/b/c<",
        "Landroid/content/SharedPreferences;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ld/a/a/c/b/a$a;

.field public static final d:Ld/a/a/c/b/a$a;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/b/a$a;-><init>(I)V

    sput-object v0, Ld/a/a/c/b/a$a;->c:Ld/a/a/c/b/a$a;

    new-instance v0, Ld/a/a/c/b/a$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld/a/a/c/b/a$a;-><init>(I)V

    sput-object v0, Ld/a/a/c/b/a$a;->d:Ld/a/a/c/b/a$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld/a/a/c/b/a$a;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld/a/a/c/b/a$a;->b:I

    const-wide/16 v1, 0x0

    const-string v3, "it"

    const-string v4, "receiver$0"

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    .line 1
    check-cast p1, Landroid/content/SharedPreferences;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p1, p2, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_1
    invoke-static {v4}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    .line 5
    :cond_2
    throw v5

    .line 6
    :cond_3
    check-cast p1, Landroid/content/SharedPreferences;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 7
    invoke-interface {p1, p2, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 9
    :cond_4
    invoke-static {v3}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v4}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5
.end method
