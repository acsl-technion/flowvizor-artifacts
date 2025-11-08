.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
adc rax, -14443100 
not dx 
and rax, -1526904595 
imul ecx, ebx, 110 
lea esi, qword ptr [rax +rdx] 
test rax, rax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
dec edi 
setbe al 
cmovp edx, eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -3 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
test si, 16304 
setnbe al 
cmovle rcx, rax 
xchg ax, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
sub ecx, edx 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 84 # instrumentation
setbe al 
setl al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
cmp dl, dil 
mul ebx 
add dil, 51 # instrumentation
cmovs rax, rax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
cmovnl ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 116 
jmp .bb_0.6 
.bb_0.6:
or dx, -33 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
sets cl 
imul dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
