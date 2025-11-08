.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
setz bl 
test ax, 1098 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
sets dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
dec ebx 
neg bl 
cmovno ecx, esi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 1210057323 
cmovnb dx, si 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
bt esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 186 
add dil, 87 # instrumentation
setl bl 
cmovo bx, di 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -126 
btr cx, 125 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
sbb rdx, rsi 
bt cx, bx 
jmp .bb_0.4 
.bb_0.4:
or eax, -371438182 
cmovnl edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
or si, -15 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, eax 
movsx edx, si 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
cmovnle cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
imul ebx, eax, -108 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cmovnb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
