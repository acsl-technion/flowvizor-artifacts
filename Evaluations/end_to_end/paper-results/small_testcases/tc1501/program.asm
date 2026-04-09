.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -65 
xor dil, dl 
or dl, -61 
cmovl cx, cx 
cmovno dx, cx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 247 
nop  
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -28 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, rdx 
setbe dil 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 61 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
