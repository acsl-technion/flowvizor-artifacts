.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 247 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 235 
add sil, -96 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
clc  
or rcx, -113 
setp dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
sub cx, cx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 127 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
mov bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 15 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -2081771312 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
lea edi, qword ptr [rax +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
