.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
inc al 
cmovnz eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
cmovnl edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
cmovl edx, esi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -122 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rsi, 1686892588 
inc cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
cmovnl edi, edi 
cmovp rbx, rdi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 16 # instrumentation
inc dl 
cmovnp rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
sbb rsi, rsi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, 21 # instrumentation
cmovnp cx, bx 
adc dl, -108 
add sil, -50 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 47 # instrumentation
adc cl, 36 
cmovl rdx, rdi 
sub bl, dl 
mov si, -20289 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
test edi, eax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 84 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
bts rcx, 134 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ecx, bl 
imul ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], -128 
adc cl, al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
