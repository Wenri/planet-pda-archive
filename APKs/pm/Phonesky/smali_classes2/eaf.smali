.class final Leaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leaw;


# instance fields
.field private final synthetic a:Leay;

.field private final synthetic b:Leam;

.field private final synthetic c:Leah;

.field private final synthetic d:Lead;


# direct methods
.method constructor <init>(Lead;Leay;Leam;Leah;)V
    .locals 0

    iput-object p1, p0, Leaf;->d:Lead;

    iput-object p2, p0, Leaf;->a:Leay;

    iput-object p3, p0, Leaf;->b:Leam;

    iput-object p4, p0, Leaf;->c:Leah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Leaf;->a:Leay;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Request for key "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CacheData"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Leaf;->d:Lead;

    iget-object v0, v0, Lead;->c:Ljava/util/HashSet;

    iget-object v1, p0, Leaf;->a:Leay;

    iget-object v1, v1, Leay;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Leaf;->d:Lead;

    iget-object v1, p0, Leaf;->a:Leay;

    iget-object v1, v1, Leay;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lead;->b(Ljava/lang/String;)V

    iget-object v0, p0, Leaf;->b:Leam;

    invoke-static {v0}, Lead;->a(Leam;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Leaf;->c:Leah;

    check-cast p1, Leat;

    .line 4
    invoke-virtual {v0, p1}, Leah;->a(Leat;)V

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Leaf;->d:Lead;

    .line 6
    iget-object v0, v0, Lead;->b:Leak;

    .line 7
    iget-object v1, p0, Leaf;->a:Leay;

    .line 8
    iget-object v1, v1, Leay;->d:Ljava/lang/String;

    .line 9
    invoke-interface {v0, v1, p1}, Leak;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
