.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
test ebx, esi 
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -89 
adc si, -33 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 4 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -65 # instrumentation
cwde  
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -65 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 213 
xor bx, 30 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
