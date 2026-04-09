.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, edi 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -9 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
cmovnle edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
movzx dx, cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul ax 
xor al, -128 
dec rdi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
mov bx, 18062 
movzx esi, si 
add al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
