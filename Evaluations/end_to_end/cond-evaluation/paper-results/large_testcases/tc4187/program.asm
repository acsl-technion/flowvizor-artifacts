.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
cmovle di, cx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
and al, 121 
add al, al 
and al, sil 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
cmp ax, 19283 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -37 
xor dil, 118 
setl cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -78 # instrumentation
cmovl dx, ax 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
setnz dl 
setb al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 87 
cmp rcx, rsi 
sbb rax, -752102799 
sbb dil, 109 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 58 
jmp .bb_0.3 
.bb_0.3:
bt di, dx 
clc  
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
or edx, ecx 
cmovs ecx, eax 
xor bx, -101 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cl 
sbb al, 7 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and cl, dl 
test sil, 52 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
xor bl, -77 
sbb cx, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
