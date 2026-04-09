.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -92 
cmovns rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
or rsi, 46 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
cmovns dx, dx 
setbe al 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -33 
and si, bx 
setbe sil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -98 # instrumentation
seto dl 
btr bx, 77 
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp bx, -42 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 35 
movzx rcx, dx 
sbb rdx, -84 
add rcx, rax 
add cl, sil 
clc  
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test si, -13517 
dec ax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
bt di, 39 
sbb bl, al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 108 
xchg dx, di 
movzx ax, bl 
add rdx, 3 
btc edx, 163 
movsx rsi, si 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -111 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
