.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1214926188 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rbx, 49 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -101 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
xchg dx, ax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
imul sil 
movzx rbx, si 
clc  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
sub bx, 66 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc si 
bts eax, esi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
imul si 
or dl, 1 # instrumentation
xor al, 94 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
