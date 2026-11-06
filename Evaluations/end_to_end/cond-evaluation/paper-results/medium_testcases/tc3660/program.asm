.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
cmovnb rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 200 
test al, 101 
btr di, dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 4 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 112 
imul bl 
and dil, 42 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 28 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 238 
setb al 
test bl, cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 23168 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
imul rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
