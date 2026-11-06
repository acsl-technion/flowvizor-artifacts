.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
btr edi, 188 
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdi, rdx 
cwde  
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -58 
mov edx, 1926052952 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
or eax, edx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
