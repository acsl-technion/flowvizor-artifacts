.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
sub rdx, 45 
cmovnz ebx, eax 
cmovle rdi, rax 
cmovo si, cx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
cmovnbe di, si 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec eax 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
sub rdx, rbx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, -127 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -112 
sub al, 127 
add dil, 63 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmovnl rdi, rcx 
mov si, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -76 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
cmovnz ax, si 
setle dl 
test ax, -11746 
jmp .bb_0.3 
.bb_0.3:
and cl, sil 
imul rsi, rbx, -30 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, -40 
btr edi, ecx 
sbb al, -9 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -62 # instrumentation
setle al 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
