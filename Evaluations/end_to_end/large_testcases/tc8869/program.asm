.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
xchg bl, bl 
cmovbe cx, dx 
xor dx, 32 
add rbx, -71 
jmp .bb_0.1 
.bb_0.1:
imul si, si 
add sil, -3 # instrumentation
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr di, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -51 
movsx rsi, cx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 69 # instrumentation
sbb bl, 30 
imul si 
cmovo ecx, eax 
cmp dil, 14 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
cdq  
inc bl 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub rdi, -77 
sub ebx, 3 
cmovns rcx, rax 
not rsi 
inc sil 
adc al, 121 
movzx bx, cl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
imul dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
imul rcx, rbx, 125 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dx, 79 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
cmovle di, cx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cmp edi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
