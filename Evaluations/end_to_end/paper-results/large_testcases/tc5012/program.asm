.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
mov dx, ax 
sbb dil, 2 
imul eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 50 # instrumentation
cmovnz ecx, ecx 
setnb dil 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
cmovns si, ax 
jmp .bb_0.1 
.bb_0.1:
or al, 28 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec cx 
and al, 67 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -26 # instrumentation
cmovbe si, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 35 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
movsx ax, cl 
adc rsi, 94 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
lea ax, qword ptr [rdi +rbx] 
or al, -16 
inc bx 
cmovp cx, si 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
test sil, dil 
adc al, -104 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
cmp rbx, rdi 
and bx, si 
cmovnb bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
