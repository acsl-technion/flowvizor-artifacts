.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -26 
sub ax, 20133 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 15 
sub dl, 46 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
bts cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
cmovl rsi, rax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test di, -21816 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
test cl, dil 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
