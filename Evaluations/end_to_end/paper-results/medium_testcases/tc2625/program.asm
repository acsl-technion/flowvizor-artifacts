.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 64 
bt edx, ebx 
inc bl 
cmp rdx, -112 
cmovnb rsi, rcx 
bt rcx, 60 
btc rax, rcx 
add dil, -90 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -102 # instrumentation
cmovle si, ax 
cmp eax, -10 
imul rsi, rsi 
add dil, -61 # instrumentation
cmovs rbx, rdx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -89 # instrumentation
sbb sil, -7 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
sub ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
or sil, 69 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, -77 
xor rsi, rdx 
xor rax, 5 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
