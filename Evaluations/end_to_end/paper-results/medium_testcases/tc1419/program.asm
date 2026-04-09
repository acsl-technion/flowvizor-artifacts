.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -128 
sbb cx, 125 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rax, -619353046 
jmp .bb_0.1 
.bb_0.1:
add dil, 117 # instrumentation
movzx bx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
mul al 
add sil, -112 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
lea cx, qword ptr [rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 47 
cmovns ebx, ecx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
movsx ecx, sil 
mul dx 
sub rax, 54 
or eax, 386322719 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 121 # instrumentation
cmovns ecx, eax 
adc dil, sil 
btc esi, ecx 
cmovnz rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
cmovns rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
