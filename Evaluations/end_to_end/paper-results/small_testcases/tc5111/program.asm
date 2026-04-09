.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
cmovno dx, bx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not ebx 
imul rdx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and dil, -10 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
imul ecx, edi, 58 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
