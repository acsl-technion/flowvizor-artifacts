.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovz rbx, rdi 
cmovb bx, dx 
xor dil, -90 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
btr rdx, rdi 
add dil, 13 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
xor eax, 575140517 
cbw  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 59 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
setnbe al 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub al, cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 47 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
adc ax, 2605 
sbb dl, cl 
or rbx, rsi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
not cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
btr edi, esi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ax, 10444 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
imul rdx, rsi, -128 
add rsi, rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rbx, si 
and al, -11 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and dl, dil 
xor ax, 25326 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, 65 # instrumentation
cmovs dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
