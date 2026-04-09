.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
adc rdi, -1 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
cmovnb rsi, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 112 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
adc rbx, 50 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 238 
setb al 
test bl, cl 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
