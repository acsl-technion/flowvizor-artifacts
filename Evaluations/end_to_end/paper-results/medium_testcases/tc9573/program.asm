.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add si, 42 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rax, 237 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
sbb edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
adc rcx, -84 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 58 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 80 # instrumentation
setle cl 
adc si, 90 
lahf  
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, 23775 
test al, cl 
adc al, -81 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 60 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -34 
and cl, -59 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, -10204 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
