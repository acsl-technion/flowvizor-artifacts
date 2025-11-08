.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, al 
nop  
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
add cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
or eax, 1914660792 
jmp .bb_0.1 
.bb_0.1:
add sil, -46 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -20 
cmovz di, si 
sub eax, 433776672 
jmp .bb_0.2 
.bb_0.2:
add eax, -2140913860 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
sbb esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
clc  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -85 
test ax, -109 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add sil, 34 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 41 
imul eax, eax 
add dil, -126 # instrumentation
setns sil 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and eax, 460250456 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
