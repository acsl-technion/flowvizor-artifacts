.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -97 # instrumentation
cmovs di, dx 
bt rdx, rax 
cmp rax, 1823452836 
cmovnl edi, ecx 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -110 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rcx, rdx 
sbb dil, 49 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
cmp ax, ax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor sil, dil 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
mul sil 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
movzx rdi, dl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
movsx dx, dl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 120 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 48 # instrumentation
setnp al 
bt si, 98 
cmovz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -532170449 
movsx ebx, al 
sbb rsi, rbx 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 77 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
