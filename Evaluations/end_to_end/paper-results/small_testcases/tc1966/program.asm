.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -40 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
cmovns dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
add dl, al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bx 
sub bl, -64 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
cmp ebx, 90 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
cmovns rsi, rcx 
cdq  
cmovnz ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
