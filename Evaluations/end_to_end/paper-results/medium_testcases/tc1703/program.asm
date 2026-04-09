.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, 175 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
sub cl, -102 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
mov bx, dx 
xor rax, 1076784246 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add sil, -116 # instrumentation
mov rsi, rdi 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, 41 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
or eax, 618275721 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and ecx, 85 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 1 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
lea ebx, qword ptr [rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dil, cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea edx, qword ptr [rcx] 
inc ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
