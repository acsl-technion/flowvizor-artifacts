.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
setle dl 
test ax, 8171 
sub edi, -30 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
imul rdi, rbx 
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
movzx bx, dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 79 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 93 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -123 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 114 
jmp .bb_0.4 
.bb_0.4:
add dil, -15 # instrumentation
cmovno rdi, rbx 
and al, 99 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
setnl dl 
cmovp si, cx 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
