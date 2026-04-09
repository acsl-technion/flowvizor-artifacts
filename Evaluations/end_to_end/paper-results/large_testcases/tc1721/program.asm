.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
neg rdx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 163 
cmp bl, sil 
neg ebx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 28 
sbb ecx, 45 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor cl, 65 
setnle dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
cmovp rsi, rax 
cmovo rsi, rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
sets cl 
lea ecx, qword ptr [rdi] 
and cx, di 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
cmp rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -85 
mov sil, cl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
stc  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
bt rdx, 216 
add sil, -62 # instrumentation
cmovbe ax, si 
cmovnp edi, eax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1944522546 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
