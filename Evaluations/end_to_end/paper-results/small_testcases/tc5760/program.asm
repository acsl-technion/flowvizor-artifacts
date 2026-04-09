.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 157 
not cl 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rsi, rbx, 26 
add dil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 20 # instrumentation
sbb dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
mov bl, al 
jmp .bb_0.3 
.bb_0.3:
inc bl 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
xor al, -10 
or ax, -31675 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 121 
sbb rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
