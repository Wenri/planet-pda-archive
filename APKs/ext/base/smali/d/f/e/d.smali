.class public Ld/f/e/d;
.super Ljava/lang/Object;
.source "InstabugCustomTextPlaceHolderDelegate.java"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/f/e/d;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ld/f/e/a0/d/a;->a(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;)V

    .line 2
    iget-object v0, p0, Ld/f/e/d;->a:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->charLimit()I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->charLimit()I

    move-result v2

    if-le v1, v2, :cond_1

    const-string v1, "The max "

    .line 4
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->charLimit()I

    move-result v2

    const/16 v3, 0x23

    if-ne v2, v3, :cond_0

    const-string v2, "title"

    goto :goto_0

    :cond_0
    const-string v2, "description"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " length is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->charLimit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Any extra characters will be trimmed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "INSTABUG"

    .line 7
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p1}, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->charLimit()I

    move-result v1

    invoke-static {p2, v1}, Lcom/instabug/library/util/StringUtility;->ellipsize(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 9
    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
