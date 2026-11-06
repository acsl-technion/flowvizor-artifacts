.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
adc al, 34 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
sbb al, 115 
cmovnl rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
mov dl, -102 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
imul sil 
add sil, -43 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
cmc  
cmovnp di, bx 
cmovnl esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 11 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
imul dl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and eax, 317181827 
jmp .bb_0.4 
.bb_0.4:
add dil, -30 # instrumentation
mov rbx, -756811843427310878 
sbb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
