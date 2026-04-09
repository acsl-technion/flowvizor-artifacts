.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -118 # instrumentation
mov al, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 125 # instrumentation
setns bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 158 
test rax, -825984324 
cmovno eax, edx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmovb rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
or ax, 2864 
cmovnz rdi, rax 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
cwd  
or rax, 910809036 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
cmp bl, cl 
btr di, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
