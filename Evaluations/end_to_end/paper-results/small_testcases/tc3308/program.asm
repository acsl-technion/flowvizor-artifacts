.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
setnz al 
adc sil, -81 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -9 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 26 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
cmovnl rdi, rbx 
and rdx, -88 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add dil, -53 # instrumentation
setnl bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
