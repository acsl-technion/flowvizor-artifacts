.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
add sil, 34 # instrumentation
cmovs rdi, rdi 
sbb ax, 7863 
cmovle edx, edi 
sub rax, -28 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 87 # instrumentation
cmovnle rsi, rsi 
movzx edx, dl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov edi, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, -12 # instrumentation
cmovb rsi, rcx 
cmovnl eax, ebx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 84 # instrumentation
adc dil, sil 
cdq  
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
cmp rax, -1259598905 
or rax, rsi 
cmovno rdi, rdi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
add sil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
xor dl, 106 
seto al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -82 
cmovns ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
