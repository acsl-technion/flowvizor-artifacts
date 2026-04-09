.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 45 
neg cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec rcx 
neg edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 66 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rax, 1769051760 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
sbb ax, -16182 
not ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -10 # instrumentation
sbb rbx, -107 
or cl, -75 
cbw  
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 167 
or bl, al 
or rsi, 107 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 161 
cmovz rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
adc eax, -727207065 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
