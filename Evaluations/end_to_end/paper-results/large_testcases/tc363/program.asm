.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
add bl, dl 
setnz dl 
seto sil 
sbb dl, bl 
cmovz ax, di 
cwde  
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -18 
add dil, 54 # instrumentation
setle dl 
dec edx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
stc  
sbb cl, 90 
cmovnp rdx, rdx 
cmp eax, 1046836427 
sub dl, cl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -113 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -75 # instrumentation
sbb sil, -50 
movzx rbx, sil 
inc esi 
or dil, -87 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
jmp .bb_0.4 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, -10 # instrumentation
cmovs di, ax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
sbb rcx, rdx 
test cx, di 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
cmovz rdx, rbx 
mul ecx 
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or rax, 6107040 
lea rax, qword ptr [rbx +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
