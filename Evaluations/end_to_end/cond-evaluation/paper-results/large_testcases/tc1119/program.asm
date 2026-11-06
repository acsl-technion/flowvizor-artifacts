.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
cmovnp eax, edx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
setp al 
neg rbx 
sbb eax, edx 
and cx, 7 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
sbb ax, -9545 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and bl, dl 
cld  
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
xor rdx, rbx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and ax, 45 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
adc al, 0 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
sbb rsi, rdx 
sub eax, -1137338113 
mul eax 
or ax, 10703 
imul esi, esi, 70 
or al, al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -55 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 98 
cmp dx, bx 
test ax, 29439 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
