.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -81 
add eax, 611818693 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
or ax, 6957 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, -90 # instrumentation
cmovs rdi, rsi 
cmp dl, -55 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
sbb eax, 917404411 
imul ax, si, 86 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
btr rsi, 217 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
