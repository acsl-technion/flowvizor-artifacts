.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rdx 
setz bl 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 8 
sbb eax, 1496904831 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add cx, -65 
adc dx, -92 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 29341 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
mov rsi, -6130925830552968338 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
btc ebx, 95 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
imul esi, eax, 102 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.4 
.bb_0.4:
or eax, -662883443 
cmovo di, di 
sbb eax, 21 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
jmp .bb_0.5 
.bb_0.5:
add sil, -80 # instrumentation
sets dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -30 
bts cx, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
