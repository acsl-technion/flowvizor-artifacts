.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
setp cl 
test al, bl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
add cl, -61 
add bl, dl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -4 # instrumentation
sbb ebx, 10 
dec bx 
cmp dl, al 
or bl, bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, -127 # instrumentation
cmovnbe rbx, rcx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul rsi 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
mul bx 
add sil, -92 # instrumentation
cmovnb dx, ax 
cmovnz edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -84 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
adc edi, 40 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -87 # instrumentation
cmovle cx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -109 
setno sil 
adc eax, -1715343849 
and rax, 659625402 
or cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -100 
cmovnp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
not edi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
