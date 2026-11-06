.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -95 # instrumentation
cmovno esi, edx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
add sil, -97 # instrumentation
movzx edi, al 
cmovp rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
sbb eax, -815880989 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
dec edx 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
clc  
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 70 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 204 
bts ebx, eax 
cmovz rax, rsi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -95 
setns cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 32 # instrumentation
setl al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 115 
add sil, -82 # instrumentation
cmovnle ax, ax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 25 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
and bx, 9 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 46 
jmp .bb_0.3 
.bb_0.3:
or rax, -186946551 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdx 
cmovz eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
cmovbe esi, esi 
setnb al 
cmp cl, bl 
add sil, 24 # instrumentation
cmovnbe di, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
add sil, -30 # instrumentation
movsx rsi, bx 
cmovnl rsi, rsi 
not rsi 
cmovle cx, dx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
sub dl, cl 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
