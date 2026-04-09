.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
cmovp cx, dx 
cmovz ebx, ebx 
sub ax, 83 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
xchg rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
bt eax, 215 
imul rbx, rdx, 114 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
movzx eax, sil 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
movsx ebx, cl 
adc rax, -230629880 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
