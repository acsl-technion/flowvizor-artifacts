.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -5596 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1655483757 
cmovnb di, ax 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov ebx, -1467359411 
xor ax, ax 
setnl sil 
adc eax, -184311859 
xor rax, 1245172450 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 14 
add sil, 111 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg ax 
mul rsi 
xor rdi, 100 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -115 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -26 
adc dil, al 
test bl, cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, -52 
sub ax, -16285 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
