.class final Lamv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae;


# instance fields
.field private final synthetic a:Lamt;


# direct methods
.method constructor <init>(Lamt;)V
    .locals 0

    iput-object p1, p0, Lamv;->a:Lamt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lah;Lag;)V
    .locals 0

    sget-object p1, Lag;->ON_DESTROY:Lag;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lamv;->a:Lamt;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lamv;->a:Lamt;

    invoke-virtual {p1}, Lamt;->e_()Lay;

    move-result-object p1

    invoke-virtual {p1}, Lay;->a()V

    :cond_0
    return-void
.end method
