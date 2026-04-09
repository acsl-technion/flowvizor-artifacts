.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
btc esi, esi 
movzx eax, bl 
cmovbe cx, ax 
xor eax, -315038054 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, -17396 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -43 
cld  
cmp al, -35 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 105 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -46 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 101 
and ebx, esi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -106 # instrumentation
setno bl 
mov sil, -82 
clc  
btc edx, ecx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, -106 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 164 
test ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -108 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
