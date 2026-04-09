.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -171471185 
btc edx, 126 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 54 
sub dl, dil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -34 # instrumentation
setno dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
sets cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov ax, ax 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
movsx ecx, si 
mul bl 
add dil, -103 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 47 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
mul dx 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
