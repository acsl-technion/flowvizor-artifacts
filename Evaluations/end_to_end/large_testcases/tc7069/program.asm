.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
test rax, -1363147482 
sbb rdx, rsi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 108 # instrumentation
mov al, bl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
sbb dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
add dil, -45 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul si 
add dil, 37 # instrumentation
setns al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
mul sil 
add sil, 37 # instrumentation
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
setp bl 
cwde  
mov sil, 126 
bt dx, 7 
add di, cx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts si, ax 
sbb esi, -124 
cmovl cx, cx 
neg sil 
xchg dx, ax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 5 # instrumentation
adc eax, 948684393 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
mul dx 
sbb ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -82 
dec bx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, 55 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 7 # instrumentation
mov al, 120 
dec cl 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
