.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 33 # instrumentation
cmovnl rdi, rcx 
setp dl 
adc dil, al 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
btc cx, 122 
jmp .bb_0.2 
.bb_0.2:
test eax, 1308834787 
cmp bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
add cl, 115 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
sub al, bl 
cwd  
bts rax, rcx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -83 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
btr rax, 94 
add sil, -107 # instrumentation
xchg bx, ax 
mov edx, -162000939 
cmovo rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
cmovl ecx, edi 
xor edi, -100 
cdq  
sub eax, -760185900 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -29 # instrumentation
cmovnl edx, edi 
mul cx 
bt bx, 58 
movzx bx, dl 
sub dil, -112 
xor esi, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
