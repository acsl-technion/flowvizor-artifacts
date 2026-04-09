.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
cmovp dx, bx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -80 
cmp al, -28 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 228 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -44 
bt di, dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
