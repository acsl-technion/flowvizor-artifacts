.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
bts esi, 209 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 22413 
or rax, 523184096 
bt dx, ax 
test ax, 28193 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
adc sil, dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -32 
sbb sil, 94 
sbb rax, rdi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 38 
inc cx 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
bt edi, esi 
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
xor ax, -16609 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 45 # instrumentation
movsx rbx, dil 
sbb dx, si 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 114 
xor rax, -432888545 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ebx 
movzx eax, dil 
clc  
cmovs rdi, rdi 
cmovnp esi, ebx 
btr rax, 194 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -17 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
cmp bx, 19 
adc rax, rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
btr rcx, rsi 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
