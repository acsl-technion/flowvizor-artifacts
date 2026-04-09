.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1445740317 
sbb ebx, 122 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
sub al, cl 
sbb al, -95 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts di, 80 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
inc di 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and bl, bl 
and ax, -28098 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
cmp ecx, 55 
movsx ebx, al 
and ebx, -5 
jmp .bb_0.4 
.bb_0.4:
add sil, -31 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -85 
cmovnb rsi, rsi 
or rax, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
