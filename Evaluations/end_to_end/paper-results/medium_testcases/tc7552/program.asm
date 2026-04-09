.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, -32 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 95 
or ebx, -77 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 125 # instrumentation
cmovle dx, bx 
setns cl 
xchg dl, sil 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 37 # instrumentation
cmovb si, si 
cmovnz ecx, eax 
cmovp dx, ax 
setle dl 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
mul eax 
jmp .bb_0.3 
.bb_0.3:
cmp rbx, 75 
setnp al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 72 
imul rsi, rbx, -53 
not dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
