.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
sets bl 
imul edi, esi 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
sub rax, 171993204 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts rsi, 99 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and ax, -23219 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ecx, 64 
inc al 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
cmovnp cx, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul di 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 108 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jmp .bb_0.4 
.bb_0.4:
add dl, bl 
bswap edi 
xor bl, cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -68 # instrumentation
btc cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
imul ebx, ecx, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
