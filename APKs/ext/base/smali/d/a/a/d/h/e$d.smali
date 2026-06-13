.class public final Ld/a/a/d/h/e$d;
.super Ljava/lang/Object;
.source "NetworkLoggingInterceptor.kt"

# interfaces
.implements Ld/a/a/d/h/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/d/h/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lr/q/c;

    const-string v1, "\"(token|fcm_token)\":\"[a-zA-Z0-9+-_\\/:]+\""

    invoke-direct {v0, v1}, Lr/q/c;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v0, v0, Lr/q/c;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "\u2588\u2588"

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "nativePattern.matcher(in\u2026).replaceAll(replacement)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "message"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
