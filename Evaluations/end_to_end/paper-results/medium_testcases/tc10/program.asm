.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
cmovs esi, ebx 
sub bl, 41 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, -70 
imul dl 
and rcx, 50 
sbb ax, 30737 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 44 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
sub rax, rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
seto dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -46 # instrumentation
mov cl, -37 
inc rax 
setbe dl 
cmovnle esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 121 
jmp .bb_0.4 
.bb_0.4:
add edx, edi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
adc eax, 51 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
