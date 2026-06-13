.class final Labvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labwb;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;Lacab;Lacbr;Lacbr;Lacbj;Lacbr;)Labvx;
    .locals 8

    .line 1
    invoke-static {}, Labzj;->c()Z

    .line 2
    invoke-static {p1}, Labwn;->a(Landroid/app/Application;)Labwn;

    new-instance v7, Labvz;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p5

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Labvz;-><init>(Landroid/app/Application;Lacbj;Lacab;Lacbr;Lacbr;Lacbr;)V

    return-object v7
.end method
