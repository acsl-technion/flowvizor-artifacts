.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
cmp ax, -15612 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
xor al, 75 
xor eax, eax 
sbb dl, cl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -3 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
btr rbx, 237 
add dil, 63 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -112 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdx, rdx 
sbb rsi, rax 
and al, 120 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
cmp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
cmp di, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
