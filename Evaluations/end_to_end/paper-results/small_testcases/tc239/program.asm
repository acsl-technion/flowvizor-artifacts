.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, al 
sub eax, 83 
cmovnbe rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -469022876 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
mov cl, bl 
cmp edi, 76 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
dec edi 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
add al, 39 
movsx di, al 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 24 
sbb sil, sil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
