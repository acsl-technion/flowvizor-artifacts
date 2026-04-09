.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 14 
setz al 
cmovnz rdi, rbx 
sbb bx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
cmovle rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
btr rdx, 7 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -65 
movsx edi, al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 43 # instrumentation
setns al 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -46 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
movzx cx, al 
sbb al, -16 
jmp .bb_0.3 
.bb_0.3:
btc esi, 40 
xor si, ax 
cmovle rax, rax 
adc dil, dil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
xor rdi, rax 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
