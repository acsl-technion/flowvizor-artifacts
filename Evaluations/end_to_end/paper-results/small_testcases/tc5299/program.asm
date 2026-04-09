.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
movzx di, al 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -35 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add sil, 14 # instrumentation
cmovbe rdi, rsi 
and ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
cmovno si, bx 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
or ax, 426 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
xchg sil, dil 
and esi, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
