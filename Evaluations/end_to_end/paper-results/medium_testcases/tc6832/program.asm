.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
setb bl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
setp sil 
xor bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
neg al 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, -20 
or rax, -1759850886 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 47 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
test rax, 1518330114 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
cmovle rdx, rsi 
bswap rsi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, -34 
add rax, -244077654 
sbb bx, di 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
adc ax, 124 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
