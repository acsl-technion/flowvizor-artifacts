.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 24 # instrumentation
sbb dl, cl 
mov bx, si 
bt edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cmp al, 63 
or ebx, -22 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and cx, cx 
add edi, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
mov si, -14675 
cmovns di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
