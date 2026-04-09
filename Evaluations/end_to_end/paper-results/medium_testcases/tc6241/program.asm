.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
cmovs rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 34 
cmovle ebx, edx 
cmovs rdx, rsi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -86 # instrumentation
adc rdx, 1 
adc al, 60 
movsx rsi, si 
sahf  
stc  
xor eax, -1682289495 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
or rax, -1008027727 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 108 
add eax, -923804446 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
add sil, 13 # instrumentation
cmovz si, si 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
or sil, -67 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
mov cx, ax 
cmovo rbx, rdi 
cmovns ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
