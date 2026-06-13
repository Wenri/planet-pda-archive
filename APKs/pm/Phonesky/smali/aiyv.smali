.class final Laiyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajdg;


# direct methods
.method constructor <init>(Lajdg;)V
    .locals 0

    iput-object p1, p0, Laiyv;->a:Lajdg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laiyv;->a:Lajdg;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lajdg;->a(Z)V

    return-void
.end method
