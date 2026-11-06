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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
test bl, dl 
inc rdx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
bt edi, 131 
bts eax, 167 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
cmovl si, cx 
sbb sil, 16 
movzx rdx, cl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
btr bx, bx 
movzx rcx, dx 
test ecx, -1032557022 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], dx 
clc  
sbb al, 112 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -72 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bts edx, 86 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -87 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 83 
sub ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 42 
cwde  
add bl, dil 
sbb esi, esi 
sub rdx, -66 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
setz sil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
