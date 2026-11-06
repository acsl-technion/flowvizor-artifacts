.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
cmovnl rsi, rdi 
lea ecx, qword ptr [rdi +rbx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, -47 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -101 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 166 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
and cl, 23 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
lea di, qword ptr [rdx +rbx +52323] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
add eax, -1416605017 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
cmovp rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
