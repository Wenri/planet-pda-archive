.class public Lcom/instabug/featuresrequest/FeaturesRequestPlugin$a;
.super Ljava/lang/Object;
.source "FeaturesRequestPlugin.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/featuresrequest/FeaturesRequestPlugin;->subscribeOnSDKEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/featuresrequest/FeaturesRequestPlugin;


# direct methods
.method public constructor <init>(Lcom/instabug/featuresrequest/FeaturesRequestPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/featuresrequest/FeaturesRequestPlugin$a;->b:Lcom/instabug/featuresrequest/FeaturesRequestPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "started"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/instabug/featuresrequest/FeaturesRequestPlugin$a;->b:Lcom/instabug/featuresrequest/FeaturesRequestPlugin;

    invoke-static {p1}, Lcom/instabug/featuresrequest/FeaturesRequestPlugin;->access$000(Lcom/instabug/featuresrequest/FeaturesRequestPlugin;)V

    :cond_0
    return-void
.end method
