.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 217 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rsi 
add cx, ax 
test al, -45 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
add dl, dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
cmovs rax, rax 
sub bx, di 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and si, -41 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
