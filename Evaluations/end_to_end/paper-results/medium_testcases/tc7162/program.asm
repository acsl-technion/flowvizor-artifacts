.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rsi, 84 
test dil, 85 
cwde  
sbb esi, 102 
sbb cx, 116 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ax, 20797 
test ax, -13485 
neg ax 
or dil, cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 53 # instrumentation
setnle dil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 73 
xor ax, -4290 
cmovnb cx, bx 
or rax, -1935456720 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov bx, cx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, 40 # instrumentation
setnz bl 
cmovno ax, cx 
cmp cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
