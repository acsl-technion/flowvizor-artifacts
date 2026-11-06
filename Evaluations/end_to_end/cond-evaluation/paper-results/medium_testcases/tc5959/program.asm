.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 36 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -23 
movsx rbx, di 
bt cx, 161 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 92 
add dil, 72 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, -29120 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
sub edx, -100 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add rdi, -33 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cmovnp ecx, ecx 
add bl, -44 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
mov bl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 25 
movzx edi, ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
xor bx, si 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
