.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -105 # instrumentation
cmovnz rdx, rdx 
setnz dil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -50 
mul dx 
neg cx 
and ax, -10345 
inc di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, -4 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
setl dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ax, 205 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 122 
cwd  
cmovnl ax, dx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
