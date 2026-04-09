.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, 89 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 117 
xchg ebx, esi 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
sbb ax, cx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
movsx rsi, al 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
