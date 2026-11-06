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
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 118 
cmovns rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -5 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
xor dil, 45 
and ebx, 6 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
cmovnp rbx, rsi 
mov al, 65 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
movzx edi, al 
mov ecx, edx 
clc  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
or ecx, -29 
and ax, 31836 
cwde  
bswap edi 
not rdx 
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 64 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and cl, 77 
movzx edx, dil 
setp al 
add rax, 1947265849 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 169 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
