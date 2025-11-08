.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1313606841 
cmovns edi, ebx 
setb bl 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
clc  
setle cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -42 # instrumentation
btc bx, 88 
setbe dl 
btc eax, edx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
sub rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -546910967 
sub ax, -29320 
btc ebx, 236 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
xchg dx, si 
sbb edx, 75 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
add eax, -282861593 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 114 # instrumentation
cmovnl rbx, rdx 
mov bl, dl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
