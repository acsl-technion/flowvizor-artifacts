.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -7 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
cmovl cx, bx 
sub eax, -761454952 
cmp bl, al 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -46 # instrumentation
bswap eax 
lea rdi, qword ptr [rdi +rbx] 
sbb ebx, ecx 
nop  
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cmp dil, 12 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
sub rbx, rdi 
sbb rax, 107 
adc cl, bl 
test edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 180 
cmovb rbx, rbx 
btc rax, rcx 
add ax, -21154 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
or al, dl 
cmp edi, esi 
jmp .bb_0.4 
.bb_0.4:
xchg sil, dil 
test ax, -14771 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovz edx, eax 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
xchg si, ax 
movzx dx, sil 
setnl cl 
setnp dil 
cmovo ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
