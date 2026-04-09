.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -104 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
bts rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
bts edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov sil, 79 
sub esi, edi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov cl, 88 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, 105 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -95 
and rsi, 0b1111111111111 # instrumentation
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
