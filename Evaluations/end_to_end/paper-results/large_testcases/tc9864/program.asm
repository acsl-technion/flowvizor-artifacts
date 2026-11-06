.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
cmovnl dx, di 
setnz al 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
btr ax, 201 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 2035 
btc eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
cmovb edx, eax 
cmc  
movzx edi, sil 
jmp .bb_0.1 
.bb_0.1:
clc  
and rax, -209705142 
or bx, -125 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
cwde  
mov bl, 2 
test sil, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
and eax, -1618774283 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
mul al 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
and cx, dx 
and bl, cl 
xchg bl, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
adc cl, cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 26 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 112 
mov cl, al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -54 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -45 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
movzx edi, dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
xor dil, bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 88 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
not al 
btr ax, ax 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 70 
setbe bl 
and eax, -1611430554 
adc ax, -3028 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
jmp .bb_0.6 
.bb_0.6:
movsx rbx, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdx 
sub ax, -1144 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -50 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
or esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
and edx, -75 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
