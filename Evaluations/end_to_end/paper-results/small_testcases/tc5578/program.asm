.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, 5 # instrumentation
setle bl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, 271705008 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
imul rbx, rdi, -3 
movzx eax, dil 
stc  
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
btc ax, 39 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 123 
add dil, 117 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
