.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 160 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1381711391 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, -105 # instrumentation
btr dx, ax 
setz bl 
cmp sil, 78 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
movzx ax, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 67 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
setnp cl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
clc  
test al, 102 
or rax, -51 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -27 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
