.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
movzx cx, dl 
test rax, 1993709875 
mul bl 
not dl 
cmovb rsi, rcx 
and di, -81 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
cmp eax, -2116883930 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
bts rax, 162 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
sbb al, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
