.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -75 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ax, 233 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 42 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
sbb dl, -98 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 9 # instrumentation
cmovb di, di 
cmp di, ax 
movsx ebx, cl 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
