.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
adc dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 75 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1209403166 
imul cx, cx, -74 
add sil, -84 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
cmovnp ax, si 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx, rax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg dx, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 1 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
