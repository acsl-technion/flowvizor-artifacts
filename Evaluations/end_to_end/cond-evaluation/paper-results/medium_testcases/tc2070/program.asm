.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, dl 
sub bl, dl 
setp al 
bts rsi, rcx 
btc edi, esi 
bts rbx, rax 
neg cl 
sbb rax, 2039854297 
cmovnp edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
or ax, -26518 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
and ax, 62 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
bt rbx, rcx 
adc ax, -5313 
jmp .bb_0.2 
.bb_0.2:
add dil, 6 # instrumentation
lahf  
btr rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
and rax, -124680229 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
cmp rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
