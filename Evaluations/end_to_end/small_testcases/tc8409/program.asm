.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 596963137 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 120 # instrumentation
bt esi, edi 
cmovnbe ebx, eax 
cmovnz rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and dl, al 
btc cx, 121 
add dil, 38 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bl 
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
xchg cx, ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdi, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
test eax, 753647330 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
