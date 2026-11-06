.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
cmovo rsi, rdi 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
xor dx, di 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
adc dx, di 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
cmovnb di, si 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -115 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and dl, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
