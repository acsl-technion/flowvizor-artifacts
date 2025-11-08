.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
cmovs bx, bx 
cmp esi, -113 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -101 
jmp .bb_0.1 
.bb_0.1:
imul rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -55 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, al 
cld  
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
btc edi, esi 
add dil, 125 # instrumentation
lahf  
adc rsi, 30 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 193 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
