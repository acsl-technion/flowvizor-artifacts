.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
or ax, -37 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 31393 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
add al, 55 
sub rdx, -121 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, 17387 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 188 
add dil, 108 # instrumentation
cmovp ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr cx, si 
add dil, -73 # instrumentation
setle al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
cmp rax, -352469870 
sbb sil, -76 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -58 # instrumentation
sbb cl, dl 
or al, 99 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
movzx bx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
