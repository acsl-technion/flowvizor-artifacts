.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
setl bl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
dec edx 
setnl cl 
seto cl 
add eax, 1024353089 
test si, di 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
add cx, 84 
bt rdi, 134 
add dil, 83 # instrumentation
setl sil 
adc ax, 924 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
xor rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, bl 
test rax, 1867470531 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 127 
sub si, 95 
add rbx, 88 
cmovz cx, bx 
std  
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -6 # instrumentation
cmovle cx, dx 
cmovnp eax, ecx 
add dil, -10 
add rbx, rbx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
add dil, -117 # instrumentation
cmovle rdx, rdx 
sbb bl, cl 
setbe bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cl 
or rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
