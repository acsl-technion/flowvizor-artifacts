.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rdi, 70 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
xor rax, -1554102875 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 59 
btc esi, 141 
add sil, 113 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
btr edi, 242 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
neg ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rsi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul si, si, -108 
add dil, 101 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
setns al 
setb cl 
cmovp rdi, rdi 
add bl, 32 
test dil, cl 
imul dl 
and rax, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
