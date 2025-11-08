.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
adc eax, 1648343982 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 188 
add dil, 17 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -77 
add sil, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 119 
jmp .bb_0.3 
.bb_0.3:
or al, cl 
nop  
cmovnz esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
