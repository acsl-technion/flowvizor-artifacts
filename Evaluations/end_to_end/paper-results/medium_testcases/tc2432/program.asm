.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
xor al, 18 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -44 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 228 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
cmovnbe rdx, rcx 
xor al, 36 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
btc edi, edx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
xchg rsi, rax 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 75 
setnle al 
setl dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -60 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -49 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
