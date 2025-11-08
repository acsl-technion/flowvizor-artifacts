.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 85 
or sil, 60 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
sub rcx, rsi 
cmp rsi, rax 
and ax, 7288 
neg ecx 
jmp .bb_0.1 
.bb_0.1:
or rax, 251151343 
btc rax, 1 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
dec bl 
btr rax, rcx 
btc esi, ecx 
and cx, cx 
btr di, ax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 0 
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmovl rcx, rax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -125 # instrumentation
cmovnp cx, si 
sub rax, -289618259 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
cmp dil, cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
inc dil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -14500 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -51 
xor ax, -3082 
cmovp rax, rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 108 
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
cmovns ecx, ecx 
nop  
cmovl rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
