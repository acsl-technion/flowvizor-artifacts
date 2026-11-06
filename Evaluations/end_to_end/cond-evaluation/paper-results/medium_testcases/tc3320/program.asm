.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
mov ebx, edi 
cmovnz eax, ecx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 7 
or eax, ecx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], esi 
lea esi, qword ptr [rax +rcx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 81 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
add dil, -57 # instrumentation
cmovno ebx, ecx 
or esi, -41 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
mov al, -124 
cmp dx, cx 
mov sil, 109 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
cmp al, -97 
add ax, -118 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
cmovo cx, dx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
