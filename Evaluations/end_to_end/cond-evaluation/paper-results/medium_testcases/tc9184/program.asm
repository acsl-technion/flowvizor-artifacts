.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
imul edx, ecx, 84 
or cx, cx 
or edx, esi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -36 # instrumentation
xchg cx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 6 
test bx, ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
or dil, 81 
setnp sil 
imul bx, si 
add dil, 107 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
cmp rax, -52 
imul si 
bts si, 77 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -71 
cmovno eax, ecx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
nop  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
setnz sil 
cmovnb cx, si 
lea ebx, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
