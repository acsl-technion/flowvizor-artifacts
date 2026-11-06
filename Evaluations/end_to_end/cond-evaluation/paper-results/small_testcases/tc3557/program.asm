.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
mov al, 16 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
bt ax, ax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 93 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 231 
add dil, -46 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 116 
cmovnle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
