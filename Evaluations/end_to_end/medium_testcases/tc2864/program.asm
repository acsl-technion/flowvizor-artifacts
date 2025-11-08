.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
cmovbe rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 43 
sub edx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovnz ecx, ecx 
cmp al, 6 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 71 
test edx, -207359231 
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
cmovo rax, rdi 
sbb al, dil 
imul ebx, ebx 
or esi, -118 
btr ecx, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -15 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -118 
setb dl 
cmovnb bx, si 
not rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
