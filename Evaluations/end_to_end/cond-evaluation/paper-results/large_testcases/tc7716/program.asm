.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 89 
test cx, -18962 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
bt rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
or si, 103 
jmp .bb_0.1 
.bb_0.1:
add dil, -8 # instrumentation
setnb al 
setz cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1768883923 
cdq  
adc eax, -1796623837 
cbw  
setle bl 
cmovnbe ax, si 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -67 # instrumentation
setp al 
cmovl edi, edi 
or eax, -28 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
mov di, dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovnp di, di 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -13 
xor cl, 101 
btc si, 28 
movsx rdx, di 
setnb cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea rbx, qword ptr [rcx +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmp si, cx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 251 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
