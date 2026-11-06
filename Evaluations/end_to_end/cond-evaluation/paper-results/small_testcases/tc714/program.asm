.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
neg bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 45 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
neg dl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
setnb al 
cmp esi, -32 
setb dl 
movzx rbx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
