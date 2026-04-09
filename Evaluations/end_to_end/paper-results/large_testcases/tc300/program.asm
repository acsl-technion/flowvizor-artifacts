.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
cmovl si, si 
add dl, 45 
neg cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 66 
cmovle rax, rax 
sahf  
test dl, 32 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
adc eax, -727207065 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
sbb ax, -16182 
not ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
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
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -48 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 107 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
test bl, -28 
and cl, bl 
cmovns ax, bx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
sahf  
add sil, -17 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, -75 
seto al 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
