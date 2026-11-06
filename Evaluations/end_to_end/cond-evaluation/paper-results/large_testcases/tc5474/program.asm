.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
cmovnl rax, rbx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
setnl sil 
neg ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
setns al 
and bl, -102 
inc cl 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -41 # instrumentation
adc dil, -61 
adc ebx, ebx 
setnb al 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 62 
adc rdi, rax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 120 
movsx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -52 
setp bl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 83 
xor edx, -48 
inc edx 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 89 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dil, -65 
mov cx, 6829 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
nop  
bswap rcx 
xor bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
