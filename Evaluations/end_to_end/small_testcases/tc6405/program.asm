.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
test al, al 
adc eax, 1571974002 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
cmovp rax, rdi 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
add dil, -48 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
or eax, -1598644997 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
