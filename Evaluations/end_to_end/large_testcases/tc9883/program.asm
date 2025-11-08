.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, ecx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
cmovns rax, rbx 
cmovs di, di 
bts bx, 141 
add dil, -24 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
or sil, 117 
imul rdx 
and ax, 19350 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 121 
neg rdi 
cmovbe di, cx 
cmovz ebx, esi 
test ax, -20372 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 127 # instrumentation
cmovnle rax, rsi 
inc eax 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
bts di, ax 
cmovz ax, dx 
and sil, dil 
seto dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 71 # instrumentation
setb al 
cmovns si, ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
xor cx, 97 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
or rdi, -17 
btr ebx, 199 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 248 
add dil, 16 # instrumentation
nop  
cmovnz ebx, esi 
cmovns rdi, rdi 
cmovnb di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
