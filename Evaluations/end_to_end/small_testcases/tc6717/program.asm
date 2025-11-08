.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 35 
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
cmovz rsi, rcx 
and esi, ebx 
and si, 117 
or dl, -60 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 20 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
mov ecx, 1679568719 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 95 # instrumentation
cmovnbe edi, edi 
and bl, al 
jmp .bb_0.3 
.bb_0.3:
test rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
