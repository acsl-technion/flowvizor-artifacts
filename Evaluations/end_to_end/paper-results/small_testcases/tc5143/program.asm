.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
cmovz dx, di 
setnle sil 
cmovle ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 49 # instrumentation
setno al 
add dil, -33 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
xor rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
mul dil 
sbb al, -47 
sub eax, -1286157428 
xor al, cl 
clc  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
