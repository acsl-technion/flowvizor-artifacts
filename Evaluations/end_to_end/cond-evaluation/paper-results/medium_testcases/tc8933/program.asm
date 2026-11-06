.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -118 
cmovle rdi, rsi 
bts eax, 152 
cmovb di, bx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -77 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add sil, 127 # instrumentation
cmovz rcx, rbx 
cmovo dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
cmp esi, -123 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, -1050761755 
cmovb bx, ax 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
add sil, 103 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edx, -1149866442 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 117 # instrumentation
cmovb rcx, rdi 
cmp rax, 1407577283 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -16 
movzx ebx, al 
sub ecx, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
