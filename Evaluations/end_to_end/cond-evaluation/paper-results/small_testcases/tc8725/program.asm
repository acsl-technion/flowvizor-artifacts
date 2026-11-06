.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 117 
cmovns ecx, esi 
movzx esi, dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -8 
movzx eax, al 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, -114 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
bt di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 78 
or rax, 23 
or al, dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
