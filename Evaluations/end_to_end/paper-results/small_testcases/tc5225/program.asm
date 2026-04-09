.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], -14 
adc edi, ebx 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
test dil, al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
cmovle ecx, edi 
inc dl 
inc rdi 
mov dx, di 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
