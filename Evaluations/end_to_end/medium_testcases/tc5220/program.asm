.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
adc ax, -21552 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 11 
bswap ecx 
movzx rcx, bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 25 # instrumentation
cmovz eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -34 
cmovns cx, di 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
not dl 
not dl 
clc  
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 93 
sbb al, 103 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, al 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 226 
sub si, dx 
xor bx, -59 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
