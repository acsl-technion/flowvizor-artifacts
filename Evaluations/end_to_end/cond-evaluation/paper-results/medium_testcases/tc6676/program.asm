.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
sbb edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 104 
and rbx, 0b1111111111111 # instrumentation
add sil, -42 # instrumentation
bt cx, 54 
movzx rcx, ax 
cmovnbe si, bx 
sbb bx, ax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
sub al, dl 
inc cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 14 # instrumentation
movzx ecx, dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 1 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add eax, 645009438 
cmc  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rdx, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
bts bx, 46 
cmovbe eax, ebx 
cmovnz cx, bx 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -66 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
