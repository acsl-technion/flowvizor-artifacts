.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, 112 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
cmp sil, 81 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
setnl bl 
cmovns ax, ax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 57 
cwd  
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
stc  
and cl, dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -30601 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], 53 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
