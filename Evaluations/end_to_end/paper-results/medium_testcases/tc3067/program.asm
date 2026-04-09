.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -32 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
sub dil, 66 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 44 # instrumentation
adc rax, 2066009193 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
neg sil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 104 # instrumentation
setnz al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
movzx rax, dl 
btc bx, di 
cmc  
imul dil 
movsx rbx, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -63 # instrumentation
cmovnb rdi, rdx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
mov rbx, -7091216086758919324 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
