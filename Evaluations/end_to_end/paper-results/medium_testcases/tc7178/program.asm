.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -786555775 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 235 
mov rcx, 8138894359944481018 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
sub ax, -92 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -78 # instrumentation
sets sil 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add ax, 5345 
setb bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 11 # instrumentation
cmovnbe edx, eax 
cmovp rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -25 # instrumentation
inc bl 
sbb bl, cl 
setp cl 
movsx edx, di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
not rax 
bt rbx, 244 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
or eax, 14 
cmovns rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
