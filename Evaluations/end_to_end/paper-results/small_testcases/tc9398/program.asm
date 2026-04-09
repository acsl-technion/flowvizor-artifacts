.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
sbb sil, -18 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
xchg rsi, rcx 
movsx rax, cx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
dec bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 125 # instrumentation
adc sil, -102 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -55 # instrumentation
seto dl 
bt dx, 216 
add sil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
cmovle edi, eax 
adc eax, -78 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
