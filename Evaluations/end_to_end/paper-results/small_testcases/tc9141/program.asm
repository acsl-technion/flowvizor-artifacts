.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
add sil, 118 # instrumentation
cmovno si, dx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dil, 31 # instrumentation
cmovnle rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
and rax, 1842385179 
inc dl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -29 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
cmp eax, 799937357 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
