.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 1804996625 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -57 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
setnp bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
setnz cl 
cmovb ax, dx 
bts ecx, 0 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
xor bx, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
