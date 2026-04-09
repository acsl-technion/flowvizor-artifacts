.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -3 
cbw  
mov al, 98 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
or dl, 1 # instrumentation
mul al 
add dil, 109 # instrumentation
cmovnl eax, edx 
sub ax, 29185 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -70 # instrumentation
cmovo bx, cx 
mov cl, al 
movzx cx, bl 
jmp .bb_0.3 
.bb_0.3:
mul dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 126 
movsx edx, si 
btc esi, edi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 31796 
and eax, 289535913 
movzx rcx, bx 
btc rbx, 46 
add dil, 29 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -71 # instrumentation
adc al, 95 
setp dl 
setnb cl 
imul edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
bts rdx, rdx 
add sil, -40 # instrumentation
cmovs rcx, rdi 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and eax, -47805193 
setnb sil 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
bt rbx, 57 
cmp ax, -1844 
bt edx, edi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
