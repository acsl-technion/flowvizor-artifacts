.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
sub rdx, 45 
cmovnz ebx, eax 
cmovle rdi, rax 
cmovo si, cx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
dec al 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec eax 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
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
cmp al, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and cl, sil 
imul rsi, rbx, -30 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
