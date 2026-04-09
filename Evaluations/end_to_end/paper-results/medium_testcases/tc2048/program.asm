.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
cbw  
cmp rax, -25971669 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
imul rsi 
add sil, -125 # instrumentation
movsx rdx, cl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
cmovbe edx, ebx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 49 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -87 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 40 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
mul bl 
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
