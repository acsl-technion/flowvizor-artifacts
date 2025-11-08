.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 127 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cl, al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -104 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
cmp rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
mov rbx, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, -22 # instrumentation
setnl bl 
cmovnz bx, cx 
cmovs rcx, rcx 
xor eax, -1741125816 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
