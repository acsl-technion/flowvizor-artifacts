.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 12509 
adc al, 119 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -75 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -24 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -13 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
sbb ax, 75 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
setl al 
lahf  
cmovle rax, rbx 
cmovnp bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
