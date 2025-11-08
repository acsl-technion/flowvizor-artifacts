.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 115 
cmovp ebx, edx 
xor sil, 50 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or dl, bl 
bt rsi, rsi 
add sil, -71 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 114 # instrumentation
setp dl 
btc si, 79 
btc rsi, rax 
lea di, qword ptr [rax +rcx +59035] 
mov cl, bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 111 # instrumentation
setl al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -78 # instrumentation
cmovnl rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 103 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
bts eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
