.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
cmovnb rbx, rcx 
test eax, -2011682207 
bts edx, edi 
add dil, -65 # instrumentation
setl al 
sub ax, 29312 
btr rax, 228 
sub rsi, -99 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 91 
xor al, dl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
cmp rdi, -18 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
movzx ax, cl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rax, rsi 
xor dil, -83 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -56 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt eax, 176 
inc dil 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
test eax, -1697207303 
cmovno edx, ebx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -41 
neg bl 
setnbe cl 
xchg rbx, rcx 
adc si, dx 
add ecx, ebx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 1816053001 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 86 
xor rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
add ax, 9484 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
