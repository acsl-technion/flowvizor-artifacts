.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
not bl 
seto dl 
cmp dx, 37 
or dx, 116 
sub eax, 402185394 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -52 # instrumentation
sbb rdi, rsi 
bt rbx, rbx 
imul di, ax 
cmovb ecx, esi 
adc cx, dx 
add al, 69 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 31029751 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
sbb ax, -18390 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc edx 
cmovnle bx, dx 
sub rax, 109954527 
or rbx, rdx 
movzx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 22 
xor eax, 1320338612 
cmovle rdi, rax 
mov di, 15809 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 44 # instrumentation
sbb bl, bl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
and edi, edx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
adc edi, 35 
cmp al, 56 
imul cx, bx, 126 
add dil, 106 # instrumentation
lea di, qword ptr [rdi +rdx +32008] 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
