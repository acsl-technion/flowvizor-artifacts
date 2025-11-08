.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 29 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rax, -1976521755 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr ebx, 31 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 51 
or ebx, esi 
cmp dil, -101 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 191 
setz dil 
adc al, 54 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
cmovnb rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 33 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -36 
cmovo edx, edx 
cmovle rax, rdx 
and dil, -94 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
movsx rsi, bx 
dec cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
inc dl 
btr dx, 131 
imul al 
add dil, -120 # instrumentation
setnl cl 
setb bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and bx, bx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 77 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
cmovo edx, edi 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
adc rdx, -66 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
