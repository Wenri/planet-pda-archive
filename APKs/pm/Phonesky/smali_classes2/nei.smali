.class public final Lnei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltly;


# instance fields
.field private final synthetic a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnei;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lndr;

    .line 2
    iget-object v0, p0, Lnei;->a:[Ljava/lang/String;

    invoke-interface {p1, v0}, Lndr;->a([Ljava/lang/String;)V

    return-void
.end method
