.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
cmovns ebx, ebx 
mov bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
movzx edx, sil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add sil, -103 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -19 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
setl dil 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edx, -117 
setnz bl 
adc esi, 96 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 95 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 76 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx 
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
adc sil, -44 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
