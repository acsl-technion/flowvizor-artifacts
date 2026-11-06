.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
cmovns eax, ecx 
cmovnl rcx, rdx 
movsx rdi, di 
cbw  
mov rax, rdx 
and rax, 730315323 
adc ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx edx, dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xor ax, 24 
sub edx, -58 
test rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 71 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
mov al, bl 
setnbe bl 
cmovle dx, bx 
cmovl esi, eax 
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 202 
jmp .bb_0.3 
.bb_0.3:
add sil, 35 # instrumentation
cmovnp rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
or sil, dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
adc rax, -25 
imul rax 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
sbb ebx, edx 
lea cx, qword ptr [rdx +rcx +43918] 
bt ecx, 76 
add sil, -85 # instrumentation
cmovle rax, rbx 
cmp dil, -52 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 12 # instrumentation
sbb cx, si 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 43 
cmp ax, 7240 
sub esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
