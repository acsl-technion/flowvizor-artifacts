.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
not edx 
btc rbx, 1 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
add dil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
neg edi 
cmovnbe si, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dil, 36 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
btc bx, 181 
mov ecx, -1167317790 
add cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 98 # instrumentation
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
seto dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 32 # instrumentation
adc al, dl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
bt rsi, rdi 
add sil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
cmovnl dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
