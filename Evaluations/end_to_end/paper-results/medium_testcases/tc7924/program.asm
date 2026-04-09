.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
adc rdi, 48 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -103 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -32 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt bx, 195 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
imul eax 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
movsx dx, dil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
or rax, -98 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
movsx bx, cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -106 # instrumentation
cmovp ax, bx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
btr ebx, 108 
and ecx, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
