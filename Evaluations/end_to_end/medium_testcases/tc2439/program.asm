.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 125 # instrumentation
adc eax, -43638875 
sbb ax, ax 
add eax, -968507364 
xor rsi, rsi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
movzx edx, dl 
cmovno edi, ebx 
jmp .bb_0.3 
.bb_0.3:
add dil, -13 # instrumentation
cmovnle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
clc  
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 108 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
cmp ax, 24725 
jmp .bb_0.5 
.bb_0.5:
add dil, -82 # instrumentation
cmovnl edx, eax 
setbe dil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 50 
setle dil 
cmp eax, 1457634944 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
