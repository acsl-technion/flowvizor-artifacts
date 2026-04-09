.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
adc dl, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -83 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
cmovs eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -56 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 15 # instrumentation
adc rax, 13 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -86 
cmp cx, si 
bt rsi, 20 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
