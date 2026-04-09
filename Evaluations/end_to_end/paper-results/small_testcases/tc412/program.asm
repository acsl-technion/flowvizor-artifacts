.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
setz dil 
sub dx, -74 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
imul al 
add sil, 41 # instrumentation
cwd  
movzx rbx, sil 
cmovle esi, ebx 
mov cx, bx 
cmovbe rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 4 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
cmp eax, 869674480 
imul rdx 
add sil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
