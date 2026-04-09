.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
sbb dil, 85 
cmovb edi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 98 # instrumentation
setp sil 
neg dil 
add cl, dl 
imul rcx 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add sil, -11 # instrumentation
setnp cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
std  
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
sub al, 67 
jmp .bb_0.3 
.bb_0.3:
or dl, 1 # instrumentation
xor edx, -59 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test di, 6364 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
test sil, bl 
cmovb rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
mul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
