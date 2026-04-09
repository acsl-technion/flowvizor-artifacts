.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
movsx rcx, sil 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -62 # instrumentation
setb dil 
xor dl, al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 89 # instrumentation
cmovp ebx, edx 
test ax, cx 
adc dl, -88 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 56 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 10 # instrumentation
cmovs rsi, rsi 
add dil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
