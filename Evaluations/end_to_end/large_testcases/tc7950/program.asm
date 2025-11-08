.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -18134 
add si, -45 
cmovns ecx, edi 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
imul rdx, rcx, 65 
add dil, 99 # instrumentation
cmovl ecx, ecx 
cmovnbe esi, edx 
cmp bl, bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
movzx rsi, di 
mov al, bl 
cmp sil, -118 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
cmovnl rsi, rcx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 62 # instrumentation
cmovnle cx, bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, 77 # instrumentation
seto bl 
bt rbx, 165 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -21 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 40 # instrumentation
cmovbe rdx, rcx 
sbb ax, -14763 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
inc sil 
sbb rdi, -18 
btc rax, rcx 
add sil, -102 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -23 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
mul dl 
not rcx 
cmp cl, al 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
