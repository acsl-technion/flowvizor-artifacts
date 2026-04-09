.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 162 
or al, 100 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add al, 107 
setp al 
and bl, 15 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -25 
sbb rax, rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
mul dl 
add sil, 54 # instrumentation
cmovbe di, cx 
adc al, -10 
setp al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -86 # instrumentation
cmovnz esi, edi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
xchg rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 132 
add sil, 102 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, 63 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
