.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and al, 22 
movzx esi, dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
test sil, 117 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
sbb dl, dil 
cmovl bx, di 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
mov rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
cmp bl, 90 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
or dil, dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
