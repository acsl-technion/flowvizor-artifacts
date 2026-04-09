.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
sbb sil, -108 
inc al 
adc rbx, 82 
movsx esi, bl 
btc ebx, esi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 51 # instrumentation
setnle dil 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 77 
add dil, -68 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec dil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -86 
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
adc ax, 226 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
adc al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
