.class final Lada;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrr;


# instance fields
.field private final synthetic a:Lacx;


# direct methods
.method constructor <init>(Lacx;)V
    .locals 0

    iput-object p1, p0, Lada;->a:Lacx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lada;->a:Lacx;

    iget-object v0, v0, Lacx;->i:Lact;

    invoke-virtual {v0}, Lact;->h()V

    return-void
.end method
