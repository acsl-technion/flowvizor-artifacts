.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edi 
btc edx, edi 
cmovb ebx, eax 
bts ax, ax 
test eax, eax 
sbb dl, dl 
add edi, ebx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -2 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
adc al, 104 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 97 
seto al 
cmovnp rbx, rcx 
adc rdx, rdi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovnbe dx, si 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 58 # instrumentation
setb dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -123 
cmovnl ebx, ecx 
cmovnp ebx, ecx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test di, cx 
btr dx, cx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
