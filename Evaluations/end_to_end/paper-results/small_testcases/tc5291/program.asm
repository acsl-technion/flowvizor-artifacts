.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
not edi 
movzx eax, cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
cmp ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
imul di 
imul ecx, ecx 
bswap rsi 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, 121 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
