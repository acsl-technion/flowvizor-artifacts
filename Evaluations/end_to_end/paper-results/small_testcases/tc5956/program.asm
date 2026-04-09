.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, -68 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 25 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
movsx esi, al 
movsx eax, ax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
add dil, 26 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnl bx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
not rsi 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add dil, -4 # instrumentation
movzx eax, si 
sbb eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
