.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
mov ax, -9426 
cmovo rdx, rbx 
xchg rbx, rax 
movzx rax, bx 
not al 
cmovbe bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
movsx di, dil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
sub ecx, -90 
adc cx, cx 
xor al, -127 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and ax, 20532 
cmp dl, bl 
and ax, -1382 
sbb eax, -482769827 
adc cx, -12 
test dx, dx 
setbe cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -55 
adc rsi, 110 
std  
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, 1165714991 
sbb cx, -84 
movzx rdx, si 
adc ax, 11815 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
setns al 
cmovnbe cx, cx 
bt eax, 38 
add dil, 29 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov ax, bx 
and ecx, ebx 
bt di, 102 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
xor al, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
