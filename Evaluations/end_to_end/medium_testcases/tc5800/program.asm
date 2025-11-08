.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
adc eax, 2021374772 
imul edx 
or dl, -121 
imul si 
jmp .bb_0.1 
.bb_0.1:
xor rcx, rcx 
and rax, 0b1111111111111 # instrumentation
add dil, 75 # instrumentation
cmovno rbx, rcx 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 108 
add sil, 111 # instrumentation
mov esi, edi 
setb al 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 47 # instrumentation
setbe cl 
sbb bx, 84 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
cmovnz dx, ax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
setnp al 
xor rdi, -99 
cmovno rdx, rcx 
imul rbx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
