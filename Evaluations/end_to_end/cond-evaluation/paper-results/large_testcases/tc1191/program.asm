.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
mov al, al 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -11 # instrumentation
sbb dil, 99 
imul rdi 
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 115 # instrumentation
adc ax, -102 
not rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
xor sil, cl 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -112 # instrumentation
setnle cl 
adc rax, 482886878 
jmp .bb_0.4 
.bb_0.4:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -101 # instrumentation
cmovz dx, ax 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
test dl, bl 
dec rsi 
cmp rax, -66 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
or edx, -60 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 41 
cmovs di, bx 
mov sil, dl 
neg dl 
sbb dx, -91 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 15 # instrumentation
setno cl 
cmovb rbx, rbx 
dec rdi 
test rax, 390100822 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
cmovnb di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
