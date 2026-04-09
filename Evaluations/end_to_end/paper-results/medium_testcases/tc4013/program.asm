.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
cmovnb rax, rcx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 84 
btc rdx, rcx 
add edi, eax 
add cl, 84 
btc dx, 253 
or ax, 21065 
xor dil, -126 
lea bx, qword ptr [rbx +rax +16801] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov eax, ecx 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
cmovnbe rdi, rcx 
sbb rcx, rsi 
setp cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 102 # instrumentation
cmovnle eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
xchg si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
