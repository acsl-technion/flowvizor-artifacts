.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 87 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
lea eax, qword ptr [rbx +rbx +21399] 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
nop  
xor dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
cmp edi, esi 
or rdx, 25 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
cmovb edx, eax 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
