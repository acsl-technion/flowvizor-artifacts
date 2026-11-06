.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 31 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -77 # instrumentation
dec ax 
cmovnl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 9642 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
mov rdx, -6454865545868329454 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -1 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 64 
cmp cl, -3 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmp dx, bx 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -8 
cmovnb eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
