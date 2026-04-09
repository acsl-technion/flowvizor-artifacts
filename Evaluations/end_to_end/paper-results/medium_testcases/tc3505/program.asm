.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
cmovs rdx, rbx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 41 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -6 # instrumentation
std  
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
cmovo rdx, rdx 
seto sil 
setnle dl 
inc al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 112 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt bx, di 
add ax, 17961 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -37 
movsx bx, cl 
xchg rbx, rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 117 
imul edx, edx, -7 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
