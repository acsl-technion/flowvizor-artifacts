.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -63 
xor cl, dl 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
sub rdi, 109 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
imul eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -80 
mul sil 
add sil, -127 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
setb sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 18 # instrumentation
cmovbe esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
cmovnle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
movsx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
