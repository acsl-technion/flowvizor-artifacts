.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
cbw  
btr rdi, rax 
setbe cl 
test sil, 86 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 49 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -46 
test al, 88 
bt edi, 182 
add sil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 8 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
sub esi, eax 
adc rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -61 # instrumentation
cmovo eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
cbw  
setb cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
bt ax, 145 
add dil, -48 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
