.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -503697333 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul cx, ax, 26 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
add eax, 2077912088 
and rsi, 0b1111111111111 # instrumentation
add dil, -63 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -72 # instrumentation
xchg rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
setnl al 
xor ax, -7642 
adc ebx, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
bts rbx, rax 
sahf  
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
