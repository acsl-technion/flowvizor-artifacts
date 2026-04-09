.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
bt ebx, 167 
or eax, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1284540558 
cmp ax, -18781 
add dil, -109 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, -1966224633 
bt ax, 36 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
xor dil, -122 
cmc  
cmovbe edx, ebx 
add dl, -121 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -22 
neg dx 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
sub rdi, -8 
xor al, 48 
cmovnbe cx, cx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
mul sil 
adc cl, 90 
cmp eax, 1043667881 
sbb ax, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
