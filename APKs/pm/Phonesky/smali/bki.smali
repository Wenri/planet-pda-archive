.class public final Lbki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbkj;


# instance fields
.field private final synthetic a:Labue;


# direct methods
.method public constructor <init>(Labue;)V
    .locals 0

    iput-object p1, p0, Lbki;->a:Labue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lbki;->a:Labue;

    invoke-interface {v0}, Labue;->d()J

    move-result-wide v0

    return-wide v0
.end method
