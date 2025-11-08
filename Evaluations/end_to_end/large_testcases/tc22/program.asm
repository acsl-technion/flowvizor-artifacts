.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
setnz cl 
btc si, di 
add al, al 
sbb sil, 102 
btr rax, 254 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
adc al, 83 
not ecx 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 127 # instrumentation
cmovnp di, ax 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -61 
or al, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 92 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub esi, 31 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
mov si, 31157 
jmp .bb_0.3 
.bb_0.3:
mul eax 
bt edx, 22 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 91 
cmp al, 52 
test eax, -228704571 
or ax, dx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
sbb rdi, 11 
bswap rsi 
btr cx, cx 
add dil, -16 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -4 # instrumentation
setp bl 
dec al 
mul al 
imul rsi, rcx, 24 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov edx, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
