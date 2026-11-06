.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
setle bl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
not ebx 
cmovz rdi, rcx 
test al, bl 
sbb edi, -110 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx edi, di 
cld  
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -36 
sub sil, -73 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmovnp ecx, ecx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
