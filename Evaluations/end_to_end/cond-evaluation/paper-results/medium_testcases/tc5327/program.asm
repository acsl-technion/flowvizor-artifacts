.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 228 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 207 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
add esi, esi 
or ax, -3241 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -76 # instrumentation
setp dl 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
cmovle edi, eax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 80 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bl, cl 
btc cx, di 
stc  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
bts dx, dx 
add dil, 17 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 23 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
cld  
or dl, al 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
sub di, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
