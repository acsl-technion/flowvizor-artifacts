.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -875460538 
inc esi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 2 # instrumentation
adc ax, -25349 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
cmovnbe di, cx 
and ax, -119 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, -106 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
bt edi, edx 
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 73 
sub ax, -25483 
mul dl 
jmp .bb_0.3 
.bb_0.3:
movzx ebx, ax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
imul rbx, rsi, -128 
add sil, 75 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
cmovnb ebx, eax 
setle bl 
add rcx, rbx 
or ebx, -74 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sbb ax, -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
