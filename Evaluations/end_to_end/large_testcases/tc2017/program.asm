.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rdx 
setbe al 
or al, 45 
adc dl, al 
jmp .bb_0.1 
.bb_0.1:
imul dx, ax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 94 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -55 # instrumentation
movsx edx, al 
setle bl 
sbb sil, bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor eax, -89 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
test eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -115 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
add al, -105 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
imul edx 
add dil, -18 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 127 
add dil, 20 # instrumentation
cmovle di, cx 
and cx, 26 
cmp edi, -79 
setb al 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -92 # instrumentation
btc edx, 147 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
cmovnl si, di 
and eax, 100 
adc di, cx 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 2 # instrumentation
sbb sil, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
