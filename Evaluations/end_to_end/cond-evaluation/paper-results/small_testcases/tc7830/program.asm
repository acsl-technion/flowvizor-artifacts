.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rsi 
sub ax, 7007 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
add cl, bl 
mov sil, 102 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
nop  
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap eax 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -105 # instrumentation
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
