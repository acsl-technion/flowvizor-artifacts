.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
imul edx 
bt rbx, 191 
movsx cx, bl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], 83 
add sil, -44 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and al, -24 
mov sil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -97 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmovp rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 167 
bts dx, cx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 155 
mov esi, -1292473152 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
