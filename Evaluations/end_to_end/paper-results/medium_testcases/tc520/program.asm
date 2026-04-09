.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
xchg cl, al 
imul ebx, ecx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul eax, eax 
add dil, 108 # instrumentation
cmovbe cx, cx 
xor al, -47 
cmp dl, sil 
jmp .bb_0.3 
.bb_0.3:
add dil, 0 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -110 
sbb si, di 
adc ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 195 
and rcx, 0b1111111111111 # instrumentation
add dil, 110 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -119 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmp dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
