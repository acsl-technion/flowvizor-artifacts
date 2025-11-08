.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
setno dil 
cmovz esi, esi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 69 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
bswap rsi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 153 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and dl, cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
clc  
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, 96 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
cmovns cx, dx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
adc ax, -6690 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
sbb esi, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
