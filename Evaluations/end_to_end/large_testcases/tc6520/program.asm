.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmp bl, 69 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 57 
sub rdx, -87 
cmovl edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
movsx rax, sil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 87 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 80 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -127 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -12 # instrumentation
cmovz bx, di 
stc  
neg al 
cmovnle rsi, rdi 
cmovp rdi, rdi 
cmovz rbx, rdi 
sub dil, 70 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -1 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 96 
add dil, -92 # instrumentation
cwde  
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
cmovbe edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
adc sil, -70 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
