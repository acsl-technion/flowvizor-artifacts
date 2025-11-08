.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, dil 
or bx, di 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
bts rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
cmp rax, -1931045171 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
cmovns ebx, edi 
test rax, -1421363442 
cmovns ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -74 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -75 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ecx, -32626395 
movsx si, bl 
cld  
sub rbx, rcx 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
cmp cx, si 
jmp .bb_0.3 
.bb_0.3:
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
