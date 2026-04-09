.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 29947 
btc ax, ax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 32 
btr edi, 34 
btc rbx, 33 
cmc  
cmovz rdx, rsi 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
setnbe al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
imul sil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 51 
setnb al 
bts rdi, 180 
sbb al, bl 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
