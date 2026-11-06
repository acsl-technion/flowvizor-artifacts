.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btc si, si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
add dil, 55 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
cmovns rsi, rcx 
and al, 71 
cmovnle edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 17464 
adc esi, -39 
cmp esi, edi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
cmovno esi, esi 
cmovnl bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
