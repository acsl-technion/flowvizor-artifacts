.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 116 
imul rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 75 # instrumentation
cmovp ax, di 
sub al, -48 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 16 # instrumentation
adc eax, 1068243992 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -85 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 109 # instrumentation
sbb di, dx 
mov al, 31 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
inc ax 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
