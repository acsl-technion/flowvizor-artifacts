.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -66 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
sbb dx, cx 
add rdx, rbx 
imul rbx, rbx, 29 
or al, -12 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -14 # instrumentation
cmovns ebx, edx 
and ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
cmovl edx, edx 
adc rax, -2007056283 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx esi, bl 
neg eax 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, -48 
imul ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
mul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
